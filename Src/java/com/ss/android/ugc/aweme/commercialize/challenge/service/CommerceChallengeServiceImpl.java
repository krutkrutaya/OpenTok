package com.ss.android.ugc.aweme.commercialize.challenge.service;

import X.02y4;
import X.038Y;
import X.03FD;
import X.03KJ;
import X.03yQ;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.07So;
import X.0961;
import X.09QC;
import X.0BTH;
import X.0YU0;
import X.0Zdk;
import X.0ds6;
import X.0erB;
import X.0erC;
import X.0erD;
import X.0erE;
import X.1HUs;
import X.C09SS;
import X.C0IT4;
import X.C1V6N;
import X.C1V6R;
import X.C265461Qwc;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.challenge.model.Hashtag2Emoji;
import com.ss.android.ugc.aweme.commercialize.sticker.service.CommerceLockStickerServiceImpl;
import com.ss.android.ugc.aweme.commercialize.sticker.service.ICommerceLockStickerService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceChallengeServiceImpl implements ICommerceChallengeService {
    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final C1V6N LIZ() {
        return new C1V6N();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LIZIZ(int i) {
        Long l;
        Long l2;
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("enable_edit_hashtag_with_emoji", true)) {
                0BTH.LIZLLL.clear();
                return;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (0BTH.LIZJ) {
            return;
        }
        0BTH.LIZJ = true;
        0BTH.LIZ();
        0BTH.LIZLLL.clear();
        for (String str : 0BTH.LIZ.keySet()) {
            Hashtag2Emoji hashtag2Emoji = (Hashtag2Emoji) 0BTH.LIZ.get(str);
            long jCurrentTimeMillis = (hashtag2Emoji == null || (l2 = hashtag2Emoji.startTime) == null) ? (System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT) + 1 : l2.longValue();
            Hashtag2Emoji hashtag2Emoji2 = (Hashtag2Emoji) 0BTH.LIZ.get(str);
            long jCurrentTimeMillis2 = (hashtag2Emoji2 == null || (l = hashtag2Emoji2.expireTime) == null) ? (System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT) - 1 : l.longValue();
            long j = jCurrentTimeMillis + 1;
            long jCurrentTimeMillis3 = System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
            if (j <= jCurrentTimeMillis3 && jCurrentTimeMillis3 < jCurrentTimeMillis2) {
                Hashtag2Emoji hashtag2Emoji3 = (Hashtag2Emoji) 0BTH.LIZ.get(str);
                0961 r1 = C09SS.LJII(09QC.LIZ(hashtag2Emoji3 != null ? hashtag2Emoji3.urlModel : null));
                r1.LIZLLL("hashtagemoji");
                r1.LJJIIJ(new 0Zdk(str, i));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final LinkedHashMap<String, Bitmap> LIZLLL() {
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_edit_hashtag_with_emoji", true);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return zLIZ ? 0BTH.LIZLLL : new LinkedHashMap<>();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJFF(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        063X r3 = new 063X();
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        063z r1 = 063x.LIZ;
        r3.LJI("tag_name", lowerCase, r1);
        if (str == null) {
            str = "";
        }
        r3.LJI("enter_from", str, r1);
        047M.LJIIZILJ("click_commercial_emoji", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJI() {
        0BTH.LIZLLL.clear();
        0BTH.LIZJ = false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJII(Challenge challenge) {
        int readHoldCount;
        int i = 0;
        if (challenge == null || !1HUs.LIZ(challenge)) {
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = 1HUs.LIZ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            1HUs.LIZLLL(challenge.getCid());
            1HUs.LIZLLL(challenge.getChallengeName());
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJIIIIZZ(C265461Qwc c265461Qwc) {
        C1V6R.LIZ.LIZIZ(c265461Qwc);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJIIIZ(String str, String str2) {
        Uri uri;
        if (str == null || (uri = UriProtector.parse(str)) == null) {
            return;
        }
        1HUs.LIZJ(uri, str2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJIIJ(Uri uri, String str) {
        1HUs.LIZJ(uri, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJIIJJI(String str, String str2) {
        0BTH.LIZLLL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final UrlModel LJIIL(String str, boolean z, boolean z2) {
        return 0BTH.LIZIZ(str, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJIILIIL() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJIILJJIL(TextView textView, Aweme aweme, SpannableString spannableString) {
        UrlModel urlModelLIZIZ;
        if (aweme != null) {
            03KJ r4 = new 03KJ();
            r4.element = spannableString;
            if (aweme.getTextExtra() == null || TextUtils.isEmpty(spannableString)) {
                return;
            }
            for (TextExtraStruct textExtraStruct : aweme.getTextExtra()) {
                if (textExtraStruct.getType() == 1 && 0BTH.LIZJ(textExtraStruct, aweme.getDesc()) && (urlModelLIZIZ = 0BTH.LIZIZ(textExtraStruct.getHashTagName(), textExtraStruct.isCommerce(), false)) != null) {
                    0961 r1 = C09SS.LJII(urlModelLIZIZ);
                    r1.LIZLLL("hashtagemoji");
                    r1.LJJIIJ(new 0erC(textView, r4, textExtraStruct));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final boolean LJIILL(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        ReentrantReadWriteLock.ReadLock lock = 1HUs.LIZ.readLock();
        lock.lock();
        try {
            return 1HUs.LIZIZ.contains(str);
        } finally {
            lock.unlock();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final boolean LJIILLIIL(Challenge challenge) {
        if (challenge == null) {
            return false;
        }
        try {
            NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) new Gson().LJII(challenge.getChallengeStickerDetail(), new 0YU0().getType());
            if (newFaceStickerBean == null) {
                return false;
            }
            ServiceManager.get();
            return ((ICommerceLockStickerService) CommerceLockStickerServiceImpl.LIZJ()).LIZ(newFaceStickerBean);
        } catch (Exception e) {
            03yQ.LJ(e);
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final boolean LJIIZILJ(Challenge challenge) {
        return challenge != null && 1HUs.LIZ(challenge);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final boolean LJIJ(String str, boolean z, TextView textView, boolean z2, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        SpannableString spannableString = new SpannableString(str);
        03KJ r7 = new 03KJ();
        r7.element = spannableString;
        UrlModel urlModelLIZIZ = 0BTH.LIZIZ(str, z, z2);
        if (urlModelLIZIZ == null) {
            textView.setText((CharSequence) r7.element);
            return false;
        }
        int textSize = (int) textView.getTextSize();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(07So.LJFF(2131852757));
        r7.element = new SpannableString(02y4.LIZIZ(sbLIZ));
        0961 r1 = C09SS.LJII(09QC.LIZ(urlModelLIZIZ));
        r1.LIZLLL("hashtagemoji");
        r1.LJJIIJ(new 0erD(textView, spannableString, textSize, r7, str, str2, z2));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJIJI(TextExtraStruct textExtraStruct) {
        if (textExtraStruct == null || !textExtraStruct.isCommerce()) {
            return;
        }
        1HUs.LIZIZ(textExtraStruct.getCid());
        1HUs.LIZIZ(textExtraStruct.getHashTagName());
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJIJJ(int i, Aweme aweme, String str, 038Y<? super Integer, ? super Integer, Object, Unit> r9) {
        UrlModel urlModelLIZIZ;
        if (aweme == null || aweme.getTextExtra() == null || TextUtils.isEmpty(aweme.getDesc())) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        03FD textExtra = aweme.getTextExtra();
        if (textExtra == null) {
            textExtra = 03FD.INSTANCE;
        }
        arrayList.addAll(textExtra);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TextExtraStruct textExtraStruct = (TextExtraStruct) it2.next();
            if (textExtraStruct.getType() == 1 && 0BTH.LIZJ(textExtraStruct, aweme.getDesc()) && (urlModelLIZIZ = 0BTH.LIZIZ(textExtraStruct.getHashTagName(), textExtraStruct.isCommerce(), false)) != null) {
                C0IT4.LJIJI(urlModelLIZIZ, i, i, new 0erE(i, textExtraStruct, r9, str));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final boolean LJIJJLI(String str, UrlModel urlModel, SpannableString spannableString, TextView textView, String str2) {
        if (TextUtils.isEmpty(String.valueOf(spannableString))) {
            return false;
        }
        int textSize = (int) textView.getTextSize();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannableString);
        spannableStringBuilder.append((CharSequence) " ");
        textView.setText(spannableStringBuilder);
        0961 r1 = C09SS.LJII(09QC.LIZ(urlModel));
        r1.LIZLLL("hashtagemoji");
        r1.LJJIIJ(new 0erB(textSize, spannableStringBuilder, textView, str, str2));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final Aweme LJIL(Aweme aweme) {
        if (aweme != null && aweme.getTextExtra() != null && !TextUtils.isEmpty(aweme.getDesc())) {
            StringBuffer stringBuffer = new StringBuffer(aweme.getDesc());
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            03FD textExtra = aweme.getTextExtra();
            if (textExtra == null) {
                textExtra = 03FD.INSTANCE;
            }
            arrayList2.addAll(textExtra);
            Collections.sort(arrayList2, new 0ds6());
            Iterator it2 = arrayList2.iterator();
            int i = 0;
            while (it2.hasNext()) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) it2.next();
                if (i != 0) {
                    textExtraStruct.setStart(textExtraStruct.getStart() + i);
                    textExtraStruct.setEnd(textExtraStruct.getEnd() + i);
                }
                if (textExtraStruct.getType() == 1 && 0BTH.LIZIZ(textExtraStruct.getHashTagName(), textExtraStruct.isCommerce(), false) != null && textExtraStruct.getHashTagName().length() == (textExtraStruct.getEnd() - textExtraStruct.getStart()) - 1 && stringBuffer.length() >= textExtraStruct.getEnd()) {
                    stringBuffer.insert(textExtraStruct.getEnd(), 07So.LJFF(2131852757));
                    textExtraStruct.setEnd(textExtraStruct.getEnd() + 1);
                    i++;
                }
                arrayList.add(textExtraStruct);
            }
            if (i != 0) {
                aweme.setDesc(stringBuffer.toString());
                aweme.setTextExtra(arrayList);
            }
        }
        return aweme;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService
    public final void LJJ(String str) {
        1HUs.LIZIZ(str);
    }
}
