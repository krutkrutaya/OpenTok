package com.ss.android.ugc.tiktok.pns.feedsafety.survey;

import X.02y8;
import X.04TG;
import X.04Tg;
import X.04mA;
import X.04oH;
import X.05dl;
import X.05rq;
import X.0CLf;
import X.0YuS;
import X.0ZOU;
import X.0ZOV;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03D3;
import X.C03FD;
import X.C03S5;
import X.C03SI;
import X.C047M;
import X.C08NH;
import X.C09HO;
import X.C09HU;
import X.C128640myR;
import X.C237703wg;
import X.C311907Yr;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoTrackerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ISurveyDebuggerService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PNSSurveyService implements com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService {
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJIIIIZZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public IPNSVideoTrackerService LJIILJJIL;
    public volatile boolean LJIIZILJ;
    public final C02zH LIZ = C02zF.LIZJ(new C09HO());
    public long LIZIZ = -1;
    public final Set<String> LJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public volatile String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public final CopyOnWriteArrayList<String> LJI = new CopyOnWriteArrayList<>();
    public final List<Integer> LJII = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList<String> LJIIIZ = new CopyOnWriteArrayList<>();
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final C02zH LJIILL = C02zF.LIZJ(new C09HU());
    public final AtomicBoolean LJIILLIIL = new AtomicBoolean(false);

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService
    public final List<Integer> LIZ() {
        return this.LJII;
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService
    public final void LIZIZ(String str) {
        this.LJIIJJI = false;
        this.LIZLLL = false;
        this.LIZJ = false;
        this.LJ.remove(str);
        if (Intrinsics.LJI(this.LJFF, str)) {
            Iterator<String> it = this.LJ.iterator();
            this.LJFF = it.hasNext() ? it.next() : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            C047M.LJIIZILJ("key_moment_survey_shown", 02y8.LJ(new Pair("key", str)));
        } catch (Exception unused) {
        }
        ((CopyOnWriteArrayList) this.LJII).clear();
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService
    public final boolean LIZJ() {
        C03D3 keyMomentsTopics;
        05rq r0;
        04mA r2;
        Iterable iterableLIZ;
        if (!this.LJIIZILJ || this.LJFF.length() == 0 || this.LJIIIIZZ == 0) {
            return false;
        }
        if (this.LJIIJJI && (!((CopyOnWriteArrayList) this.LJII).isEmpty())) {
            return true;
        }
        IPNSVideoTrackerService iPNSVideoTrackerService = this.LJIILJJIL;
        if (iPNSVideoTrackerService != null && iPNSVideoTrackerService.LIZJ(this.LJIIIIZZ)) {
            if (!this.LIZLLL) {
                this.LIZLLL = true;
                this.LJIIIZ.clear();
                CopyOnWriteArrayList<String> copyOnWriteArrayList = this.LJIIIZ;
                IPNSVideoTrackerService iPNSVideoTrackerService2 = this.LJIILJJIL;
                if (iPNSVideoTrackerService2 == null || (iterableLIZ = iPNSVideoTrackerService2.LIZ(this.LJIIIIZZ)) == null) {
                    iterableLIZ = C03FD.INSTANCE;
                }
                C03S5.LJJI(copyOnWriteArrayList, iterableLIZ);
                if (!this.LJIIL) {
                    LJIIIIZZ("Trigger condition met: skips");
                    this.LJIIL = true;
                }
            }
        } else if (!this.LJIIJ.get()) {
            this.LJIIL = false;
            this.LIZLLL = false;
        }
        if (!this.LIZLLL && !this.LIZJ) {
            return false;
        }
        if (!((CopyOnWriteArrayList) this.LJII).isEmpty()) {
            return true;
        }
        this.LJIIJJI = true;
        if (!this.LJIIJ.get() && System.currentTimeMillis() - this.LJIILIIL >= NotificationChannelRestoreDowngradeExp.DEFAULT && this.LJIIJ.compareAndSet(false, true)) {
            this.LJIILIIL = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            if (this.LIZLLL) {
                arrayList.addAll(C03SI.LLIIL(this.LJIIIZ));
                C047M.LJIIZILJ("key_moment_skip_videos", 02y8.LJ(new Pair("item_ids", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62))));
            } else if (this.LIZJ) {
                arrayList.addAll(C03SI.LLIIL(this.LJI));
                C047M.LJIIZILJ("key_moment_report_or_not_interested_twice", 02y8.LJ(new Pair("item_ids", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62))));
            }
            LJIIIIZZ("Topics requested");
            KeyMomentsApi.LIZ.getClass();
            KeyMomentsApi keyMomentsApi = 0YuS.LIZIZ;
            if (keyMomentsApi == null || (keyMomentsTopics = keyMomentsApi.getKeyMomentsTopics(new KeyMomentsRequest(arrayList))) == null || (r0 = C128640myR.LJFF(keyMomentsTopics, "/tiktok/v1/topic-preferences/key_moment_filter", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ())) == null || (r2 = C128640myR.LIZJ(r0, "/tiktok/v1/topic-preferences/key_moment_filter", null).LJLILLLLZI(C237703wg.LIZ())) == null) {
                this.LJIIJ.set(false);
                return false;
            }
            r2.LJLI(new 0ZOU(this), new 0ZOV(this));
        }
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService
    public final boolean LIZLLL(String str) {
        return this.LJ.contains(str);
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService
    public final String LJ() {
        return this.LJFF;
    }

    public final Keva LJFF() {
        return (Keva) this.LIZ.getValue();
    }

    public final void LJI(String str) {
        if (str.length() == 0) {
            return;
        }
        long j = this.LIZIZ;
        if (j != -1 && (System.currentTimeMillis() - j) / 1000 >= 86400) {
            LJII();
        }
        this.LJI.add(str);
        if (this.LIZIZ != -1) {
            this.LIZJ = true;
            LJIIIIZZ("Trigger condition met: dislike/report");
        } else {
            this.LIZIZ = System.currentTimeMillis();
            LJFF().storeLong("last_report_or_dislike_key", this.LIZIZ);
            LJFF().storeString("last_report_or_dislike_aid_key", str);
        }
    }

    public final void LJII() {
        LJFF().erase("last_report_or_dislike_key");
        LJFF().erase("last_report_or_dislike_aid_key");
        this.LJI.clear();
        this.LIZJ = false;
        this.LIZIZ = -1L;
    }

    public final void LJIIIIZZ(String str) {
        ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) this.LJIILL.getValue();
        if (iSurveyDebuggerService != null) {
            iSurveyDebuggerService.LIZ();
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService
    public final void init() {
        List list;
        if (this.LJIILLIIL.compareAndSet(false, true)) {
            SettingsManager.LIZLLL().getClass();
            this.LJIIIIZZ = SettingsManager.LJ("key_moments_skip_count", 0);
            this.LJIILJJIL = (IPNSVideoTrackerService) PluggableExtentionKt.pluggableSpi$default(IPNSVideoTrackerService.class, false, false, false, 14, (Object) null);
            C08NH.LIZ.getClass();
            List<0CLf> listLLIIL = C03SI.LLIIL(C08NH.LIZ());
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIL, 10));
            for (0CLf r2 : listLLIIL) {
                if (Intrinsics.LJI(r2.LJI.contentScope, "pns") || ((list = r2.LJI.contentScopes) != null && list.contains("pns"))) {
                    this.LJ.add(r2.LIZ);
                    C047M.LJIIZILJ("key_moment_survey_inserted", 02y8.LJ(new Pair("survey_key", r2.LIZ)));
                }
                arrayList.add(Unit.LIZ);
            }
            Iterator<String> it = this.LJ.iterator();
            this.LJFF = it.hasNext() ? it.next() : _UrlKt.FRAGMENT_ENCODE_SET;
            if (!this.LJ.isEmpty()) {
                LJIIIIZZ("Survey inserted into repo");
            } else {
                LJIIIIZZ("No key moment surveys");
            }
            long j = LJFF().getLong("last_report_or_dislike_key", -1L);
            String string = LJFF().getString("last_report_or_dislike_aid_key", _UrlKt.FRAGMENT_ENCODE_SET);
            if ((System.currentTimeMillis() - this.LIZIZ) / 1000 >= 86400 || string.length() == 0) {
                LJII();
            } else {
                this.LIZIZ = j;
                this.LJI.add(string);
            }
            05dl.LIZJ(this);
            this.LJIIZILJ = true;
        }
    }

    @04TG
    public final void onDislikeEvent(C311907Yr c311907Yr) {
        String aid;
        if (c311907Yr.LIZJ.equals("FUNCTION_FROM_NOT_INTERESTED") && c311907Yr.LIZIZ.equals("homepage_hot")) {
            Aweme aweme = c311907Yr.LIZ;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LJI(aid);
        }
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onJsBroadCastEvent(04Tg r5) {
        try {
            String string = JSONObjectProtectorUtils.getString(r5.LIZ, "eventName");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (Intrinsics.LJI(string, "videoReportSuccess")) {
                String string2 = JSONObjectProtectorUtils.getString(new JSONObject(JSONObjectProtectorUtils.getString(r5.LIZ, "data")), "object_id");
                if (string2 != null) {
                    str = string2;
                }
                LJI(str);
            }
        } catch (Exception unused) {
        }
    }
}
