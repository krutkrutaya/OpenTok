package com.bytedance.android.livesdk.i18n;

import X.00Jj;
import X.00fM;
import X.02xm;
import X.02y4;
import X.03Bu;
import X.03C7;
import X.03wg;
import X.05pN;
import X.06Q7;
import X.06pK;
import X.0H25;
import X.0H9X;
import X.0ptX;
import X.0ptY;
import X.0ptZ;
import X.0pta;
import X.0ptb;
import X.1Xp7;
import X.1Xp8;
import X.1XpA;
import X.1XpB;
import X.1dso;
import X.1dsp;
import X.C0ION;
import X.C0J66;
import X.C0J67;
import X.C163204oH;
import X.C90540Iea;
import X.C90560Iec;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.i18n.I18nDbManager;
import com.bytedance.android.livesdk.i18n.db.I18nDatabase;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nCenterInitOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nHotKeysDefaultSetting;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class I18nDbManager {
    public static volatile C0J67 informationDao;
    public static volatile boolean isPrepared;
    public static volatile C0J66 translationDao;
    public List<String> cachedDeleteKeys;
    public Map<String, String> cachedTranslationMap;
    public String cachedUpdateMethod;
    public long cachedVersion;
    public String cachedVersionCtrCode;
    public 1Xp8 dbCallback;
    public boolean isQuerying;
    public boolean isUpdating;
    public String locale;
    public volatile Keva mHotKeyCacheKeva;
    public 03Bu queryDisposable;
    public 03Bu updateDisposable;
    public volatile ConcurrentHashSet<Long> loadedSectionIdxs = new ConcurrentHashSet<>();
    public boolean hasCacheToUpdate = false;

    public I18nDbManager(String str, 1Xp8 r3) {
        this.locale = str;
        this.dbCallback = r3;
        prepareInit(00fM.M3(0H9X.LIZ()));
    }

    private Keva getHotKeyCacheKeva() {
        if (this.mHotKeyCacheKeva == null) {
            this.mHotKeyCacheKeva = KevaImpl.getRepo("keva_repo_key_live_i18n_hot_keys", 0);
        }
        return this.mHotKeyCacheKeva;
    }

    private Map<String, String> initTranslationMap() {
        if (!C90560Iec.LIZ()) {
            C90540Iea.LIZJ().getClass();
            if (!C90540Iea.LIZLLL()) {
                return new HashMap();
            }
        }
        return new ConcurrentHashMap();
    }

    public static /* synthetic */ void lambda$clearTranslationDB$6(Object obj) {
        02xm.LIZ("I18nDbManager@4159.clearTranslationDB$1L");
        02xm.LIZIZ("I18nDbManager@4159.clearTranslationDB$1L");
    }

    public static /* synthetic */ void lambda$clearTranslationDB$7(Throwable th) {
        02xm.LIZ("I18nDbManager@4159.clearTranslationDB$2L");
        02xm.LIZIZ("I18nDbManager@4159.clearTranslationDB$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ 1Xp7 lambda$queryTranslations$0() throws Exception {
        02xm.LIZ("I18nDbManager@4159.queryTranslations$1L");
        1dso r3 = informationDao.get("locale");
        if (r3 == null) {
            throw new Exception("locale info not found in db");
        }
        if (!TextUtils.equals(this.locale, r3.LIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("locale in db is ");
            sbLIZ.append(r3.LIZIZ);
            sbLIZ.append(", but you are request for ");
            sbLIZ.append(this.locale);
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        1Xp7 r2 = new 1Xp7();
        if (C90560Iec.LIZ()) {
            1dso r0 = informationDao.get("version_ctr_code");
            if (r0 != null) {
                r2.LIZIZ = r0.LIZIZ;
            }
        } else {
            1dso r02 = informationDao.get("version");
            if (r02 == null) {
                throw new Exception("version info not found in db");
            }
            r2.LIZ = CastLongProtector.valueOf(r02.LIZIZ).longValue();
        }
        Map<String, String> mapFetchHotKeyTranslation = LiveI18nCenterInitOptSetting.INSTANCE.isEnable() ? fetchHotKeyTranslation() : getAllTranslations();
        if (mapFetchHotKeyTranslation != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(mapFetchHotKeyTranslation.size());
            sbLIZ2.append(" translations found in db, locale is ");
            sbLIZ2.append(this.locale);
            sbLIZ2.append(", version is ");
            sbLIZ2.append(r2.LIZ);
            06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ2));
        }
        r2.LIZJ = mapFetchHotKeyTranslation;
        02xm.LIZIZ("I18nDbManager@4159.queryTranslations$1L");
        return r2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$queryTranslations$1(1Xp7 r4) {
        02xm.LIZ("I18nDbManager@4159.queryTranslations$2L");
        this.isQuerying = false;
        1Xp8 r1 = this.dbCallback;
        if (r1 != null) {
            r1.LIZ(this.locale, r4);
        }
        02xm.LIZIZ("I18nDbManager@4159.queryTranslations$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$queryTranslations$2(Throwable th) {
        02xm.LIZ("I18nDbManager@4159.queryTranslations$3L");
        this.isQuerying = false;
        1Xp8 r2 = this.dbCallback;
        if (r2 != null) {
            r2.LIZLLL(this.locale, new Exception(th));
        }
        02xm.LIZIZ("I18nDbManager@4159.queryTranslations$3L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean lambda$updateTranslations$3(Map map, String str, List list, long j, String str2) {
        02xm.LIZ("I18nDbManager@4159.updateTranslations$1L");
        Set<Map.Entry> setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            if (!TextUtils.isEmpty((CharSequence) entry.getKey()) && !TextUtils.isEmpty((CharSequence) entry.getValue())) {
                arrayList.add(new 1dsp((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        if (str.equals("full")) {
            translationDao.empty();
        }
        translationDao.LIZ(arrayList);
        if (list != null && !list.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("do delete ");
            sbLIZ.append(list.size());
            sbLIZ.append(" keys");
            06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ));
            translationDao.LIZJ(list);
        }
        informationDao.LIZ(new 1dso("locale", this.locale));
        informationDao.LIZ(new 1dso("version", String.valueOf(j)));
        informationDao.LIZ(new 1dso("version_ctr_code", String.valueOf(str2)));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(" translations saved in db, locale is ");
        sbLIZ2.append(this.locale);
        sbLIZ2.append(", version is ");
        sbLIZ2.append(j);
        sbLIZ2.append(", versionCode is ");
        sbLIZ2.append(str2);
        06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ2));
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("I18nDbManager@4159.updateTranslations$1L");
        return bool;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateTranslations$4(Boolean bool) {
        02xm.LIZ("I18nDbManager@4159.updateTranslations$2L");
        this.isUpdating = false;
        1Xp8 r0 = this.dbCallback;
        if (r0 != null) {
            r0.LIZIZ();
        }
        updateCachedContentIfNeed();
        02xm.LIZIZ("I18nDbManager@4159.updateTranslations$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateTranslations$5(Throwable th) {
        02xm.LIZ("I18nDbManager@4159.updateTranslations$3L");
        this.isUpdating = false;
        1Xp8 r1 = this.dbCallback;
        if (r1 != null) {
            r1.LIZJ(new Exception(th));
        }
        updateCachedContentIfNeed();
        02xm.LIZIZ("I18nDbManager@4159.updateTranslations$3L");
    }

    public static void prepareInit(Context context) {
        if (isPrepared) {
            return;
        }
        synchronized (I18nDbManager.class) {
            if (!isPrepared) {
                if (context == null) {
                    return;
                }
                I18nDatabase i18nDatabase = (I18nDatabase) 00Jj.LIZ(00fM.M3(context), I18nDatabase.class, "i18n_live").LIZIZ();
                translationDao = i18nDatabase.LIZIZ();
                informationDao = i18nDatabase.LIZ();
                isPrepared = true;
            }
        }
    }

    private void updateCachedContentIfNeed() {
        if (this.hasCacheToUpdate) {
            updateTranslations(this.cachedVersion, this.cachedVersionCtrCode, this.cachedDeleteKeys, this.cachedTranslationMap, this.cachedUpdateMethod);
            this.cachedVersion = -1L;
            this.cachedVersionCtrCode = "";
            this.cachedTranslationMap = null;
            this.cachedDeleteKeys = null;
            this.hasCacheToUpdate = false;
            this.cachedUpdateMethod = null;
        }
    }

    public void clearSectionCache() {
        this.loadedSectionIdxs.clear();
    }

    public 03Bu clearTranslationDB() {
        return 06pK.LJII(new C0ION<Object>() { // from class: X.0J6E
            @Override // X.C0ION
            public final void subscribe(C0IOL<Object> c0iol) {
                I18nDbManager.translationDao.empty();
                c0iol.onSuccess(1);
            }
        }).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new 03C7() { // from class: X.0J6H
            public final void accept(Object obj) {
                I18nDbManager.lambda$clearTranslationDB$6(obj);
            }
        }, new 03C7() { // from class: X.0J6I
            public final void accept(Object obj) {
                I18nDbManager.lambda$clearTranslationDB$7((Throwable) obj);
            }
        });
    }

    public void destroy() {
        06Q7.LIZIZ("i18n_translation", "I18nDbManager destroy");
        03Bu r0 = this.queryDisposable;
        if (r0 != null && !r0.isDisposed()) {
            this.queryDisposable.dispose();
        }
        03Bu r02 = this.updateDisposable;
        if (r02 != null && !r02.isDisposed()) {
            this.updateDisposable.dispose();
        }
        this.dbCallback = null;
    }

    public Map<String, String> fetchHotKeyTranslation() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        ArrayList arrayList = new ArrayList();
        try {
            arrayList.addAll((Collection) 0H25.LIZ().LJII(getHotKeyCacheKeva().getString("keva_key_live_i18n_hot_keys", "[]"), new 0ptX().getType()));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error when fetch hotKeys from keva, err = ");
            sbLIZ.append(e);
            06Q7.LJ("i18n_translation", 02y4.LIZIZ(sbLIZ));
        }
        arrayList.addAll(LiveI18nHotKeysDefaultSetting.INSTANCE.getValue().defaultHotKeys);
        try {
            for (1dsp r0 : translationDao.LJFF(arrayList)) {
                concurrentHashMap.put(r0.LIZ, r0.LIZIZ);
            }
        } catch (Exception unused) {
        }
        return concurrentHashMap;
    }

    public synchronized 1dsp fetchTranslationForKey(String str) {
        try {
        } catch (Exception unused) {
            return null;
        }
        return translationDao.LIZLLL(str);
    }

    public synchronized Map<String, String> fetchTranslationsOfSameSectionByKey(String str) {
        try {
            long jLIZIZ = translationDao.LIZIZ(str);
            long cachePartitionSize = LiveI18nCenterInitOptSetting.INSTANCE.getCachePartitionSize();
            long j = jLIZIZ / cachePartitionSize;
            if (this.loadedSectionIdxs.contains(Long.valueOf(j))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("section - ");
                sbLIZ.append(j);
                sbLIZ.append(" has already loaded, return directly");
                06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ));
                return null;
            }
            this.loadedSectionIdxs.add(Long.valueOf(j));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("do load section - ");
            sbLIZ2.append(jLIZIZ);
            sbLIZ2.append(" index from ");
            long j2 = j * cachePartitionSize;
            sbLIZ2.append(j2);
            sbLIZ2.append(" to ");
            sbLIZ2.append((j + 1) * cachePartitionSize);
            06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ2));
            List<1dsp> listLJ = translationDao.LJ(cachePartitionSize, j2);
            HashMap map = new HashMap();
            for (1dsp r0 : listLJ) {
                map.put(r0.LIZ, r0.LIZIZ);
            }
            return map;
        } catch (Exception unused) {
            return null;
        }
    }

    public Map<String, String> getAllTranslations() throws Exception {
        List<1dsp> all = translationDao.getAll();
        if (all == null || all.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("translations not found for locale: ");
            sbLIZ.append(this.locale);
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        Map<String, String> mapInitTranslationMap = initTranslationMap();
        for (1dsp r2 : all) {
            if (!TextUtils.isEmpty(r2.LIZ) && !TextUtils.isEmpty(r2.LIZIZ)) {
                mapInitTranslationMap.put(r2.LIZ, r2.LIZIZ);
            }
        }
        return mapInitTranslationMap;
    }

    public void queryTranslations() {
        06Q7.LIZIZ("i18n_translation", "query translations");
        if (this.isQuerying) {
            06Q7.LIZIZ("i18n_translation", "is querying, return");
        } else {
            this.isQuerying = true;
            this.queryDisposable = 05pN.LJFF(new 1XpA(this)).LJIIZILJ(03wg.LIZ()).LJIILIIL(new 1XpB(this), new 0ptZ(this));
        }
    }

    public void saveHotKeyCache(Map<String, String> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("do save hot key cache, cache size = ");
            sbLIZ.append(map.size());
            06Q7.LJIIIZ("i18n_translation", 02y4.LIZIZ(sbLIZ));
            getHotKeyCacheKeva().storeString("keva_key_live_i18n_hot_keys", 0H25.LIZ().LJIILL(new ArrayList(map.keySet())));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("error when save hot key cache err = ");
            sbLIZ2.append(e);
            06Q7.LJ("i18n_translation", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void updateTranslations(long j, String str, List<String> list, Map<String, String> map, String str2) {
        06Q7.LIZIZ("i18n_translation", "update translations in db");
        if (TextUtils.isEmpty(this.locale) || ((map == null || map.isEmpty()) && (list == null || list.isEmpty()))) {
            if (TextUtils.isEmpty(this.locale)) {
                06Q7.LJ("i18n_translation", "locale is empty, return");
                return;
            } else {
                06Q7.LJ("i18n_translation", "translation map or deleteKeys is empty, return");
                return;
            }
        }
        if (!this.isUpdating) {
            this.isUpdating = true;
            this.updateDisposable = 05pN.LJFF(new 0ptY(this, map, str2, list, j, str)).LJIIJ(C163204oH.LIZIZ()).LJIIZILJ(03wg.LIZ()).LJIILIIL(new 0pta(this), new 0ptb(this));
            return;
        }
        this.hasCacheToUpdate = true;
        this.cachedVersion = j;
        this.cachedVersionCtrCode = str;
        this.cachedDeleteKeys = list;
        this.cachedTranslationMap = map;
        this.cachedUpdateMethod = str2;
        06Q7.LIZIZ("i18n_translation", "is updating, saved as cache and return");
    }
}
