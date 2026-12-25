package X;

import android.graphics.Bitmap;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.avatar.card.AvatarCardStickerModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1SVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVC {
    public final String LIZ;
    public final AvatarCardStickerModel LIZIZ;
    public final Object LIZJ;
    public volatile String LIZLLL;
    public final boolean LJ;
    public final float LJFF;

    public C1SVC(String str) {
        AvatarCardStickerModel avatarCardStickerModel;
        this.LIZ = str;
        try {
            avatarCardStickerModel = (AvatarCardStickerModel) SettingsManager.LIZLLL().LJIIIIZZ("avatar_story_card_sticker_config", AvatarCardStickerModel.class, C337761StC.LIZ);
            030D.constructor-impl(avatarCardStickerModel);
        } catch (Throwable th) {
            avatarCardStickerModel = new 030F(th);
            030D.constructor-impl(avatarCardStickerModel);
        }
        AvatarCardStickerModel avatarCardStickerModel2 = 030D.isFailure-impl(avatarCardStickerModel) ? null : avatarCardStickerModel;
        avatarCardStickerModel2 = avatarCardStickerModel2 == null ? C337761StC.LIZ : avatarCardStickerModel2;
        this.LIZIZ = avatarCardStickerModel2;
        this.LIZJ = new Object();
        this.LIZLLL = "";
        this.LJ = 0P5W.LIZ();
        this.LJFF = avatarCardStickerModel2.chromaThreshold;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C312001Ris
            if (r0 == 0) goto L3c
            r5 = r8
            X.1Ris r5 = (X.C312001Ris) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2a
            if (r0 != r3) goto L42
            X.042g.LIZIZ(r1)
        L22:
            if (r1 != 0) goto L25
            r3 = 0
        L25:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.1Rj1 r2 = X.C1Rj1.LIZ
            com.ss.android.ugc.aweme.avatar.card.AvatarCardStickerModel r0 = r6.LIZIZ
            long r0 = r0.prepareTimeoutMs
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r2.LIZ(r0, r7, r5)
            if (r1 != r4) goto L22
            return r4
        L3c:
            X.1Ris r5 = new X.1Ris
            r5.<init>(r6, r8)
            goto L12
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SVC.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final String LIZIZ(int i, int i2) {
        String strLIZJ;
        try {
            strLIZJ = LIZJ(i, i2);
            030D.constructor-impl(strLIZJ);
        } catch (Throwable th) {
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLIZJ);
        if (th2 != null) {
            05xg.LJI("AvatarCardSticker prepare main track failed", th2);
        }
        if (030D.isFailure-impl(strLIZJ)) {
            strLIZJ = "";
        }
        return strLIZJ;
    }

    public final String LIZJ(int i, int i2) {
        String strLIZLLL;
        String str = this.LIZLLL;
        boolean z = true;
        Bitmap bitmapCreateBitmap = null;
        if (!((str.length() > 0) && new 02xh(str).exists())) {
            str = null;
        }
        if (str != null) {
            return str;
        }
        synchronized (this.LIZJ) {
            strLIZLLL = this.LIZLLL;
            if (!(strLIZLLL.length() > 0) || !new 02xh(strLIZLLL).exists()) {
                z = false;
            }
            if (!z) {
                strLIZLLL = null;
            }
            if (strLIZLLL == null) {
                if (i > 0 && i2 > 0) {
                    bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.eraseColor(0);
                }
                if (bitmapCreateBitmap == null) {
                    strLIZLLL = "";
                } else {
                    try {
                        strLIZLLL = LIZLLL(bitmapCreateBitmap, "avatar_card_track.png");
                        this.LIZLLL = strLIZLLL;
                        bitmapCreateBitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    } catch (Throwable th) {
                        bitmapCreateBitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                        throw th;
                    }
                }
            }
        }
        return strLIZLLL;
    }

    public final String LIZLLL(Bitmap bitmap, String str) {
        try {
            String path = new 02xh(C18010Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), new CreativeInfo(this.LIZ, 0, (String) null, 6, (DefaultConstructorMarker) null), 0FGy.SHARE_T0_STORY, null, false, 12), str).getPath();
            0brk.LJII(bitmap, path, (Bitmap.CompressFormat) null, 0, 6);
            return new 02xh(path).exists() ? path : "";
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AvatarCardSticker write ");
            sbLIZ.append(str);
            sbLIZ.append(" failed");
            05xg.LJI(02y4.LIZIZ(sbLIZ), e);
            return "";
        }
    }
}
