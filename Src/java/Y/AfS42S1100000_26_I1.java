package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.05xg;
import X.1Ggv;
import X.C234480wye;
import X.C234490wyf;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS42S1100000_26_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS42S1100000_26_I1(X.C234480wye r2, java.lang.String r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.s0 = r3
            r0.l1 = r2
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.l1 = r2
            r0.s0 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS42S1100000_26_I1.<init>(X.0wye, java.lang.String, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS42S1100000_26_I1 r6, java.lang.Object r7) {
        /*
            java.lang.String r5 = "RecommendStickerViewModel@c855.fetchRecommendSticker$1"
            X.02xm.LIZ(r5)
            com.ss.android.ugc.gamora.recorder.choosemusic.recommend.api.RecommendStickerResponse r7 = (com.ss.android.ugc.gamora.recorder.choosemusic.recommend.api.RecommendStickerResponse) r7
            java.util.List r0 = r7.recommendStickerList
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.effectmanager.effect.model.Effect r3 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r3
            r4 = 1
            if (r3 == 0) goto L5e
            java.lang.Object r0 = r6.l1
            X.0wye r0 = (X.C234480wye) r0
            r0.getClass()
            boolean r0 = X.C228320woi.LJIIIIZZ(r3)
            if (r0 != 0) goto L5e
            if (r3 == 0) goto L3d
            boolean r0 = r3.isBusiness()
            if (r0 == 0) goto L3d
            com.google.gson.Gson r2 = new com.google.gson.Gson     // Catch: java.lang.Exception -> L3d
            r2.<init>()     // Catch: java.lang.Exception -> L3d
            java.lang.String r1 = r3.getExtra()     // Catch: java.lang.Exception -> L3d
            java.lang.Class<com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean> r0 = com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean.class
            java.lang.Object r0 = r2.LJI(r1, r0)     // Catch: java.lang.Exception -> L3d
            com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean r0 = (com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean) r0     // Catch: java.lang.Exception -> L3d
            int r0 = r0.commerceStickerType     // Catch: java.lang.Exception -> L3d
            if (r4 != r0) goto L3d
            goto L5e
        L3d:
            boolean r0 = X.C227930wo5.LJIIIZ(r3)
            if (r0 != 0) goto L5e
            boolean r0 = X.C227930wo5.LJIILLIIL(r3)
            if (r0 != 0) goto L5e
            boolean r0 = X.C227930wo5.LJIILJJIL(r3)
            if (r0 != 0) goto L5e
            java.lang.Object r0 = r6.l1
            X.0wye r0 = (X.C234480wye) r0
            X.03nz<X.0wyh> r1 = r0.LIZIZ
            X.0wyg r0 = new X.0wyg
            r0.<init>(r3)
            r1.onNext(r0)
            goto L88
        L5e:
            java.lang.Object r0 = r6.l1
            X.0wye r0 = (X.C234480wye) r0
            X.03nz<X.0wyh> r4 = r0.LIZIZ
            X.0wyf r3 = new X.0wyf
            java.lang.Throwable r2 = new java.lang.Throwable
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Id "
            r1.append(r0)
            java.lang.String r0 = r6.s0
            r1.append(r0)
            java.lang.String r0 = " music can't find a sticker to recommend"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            r3.<init>(r2)
            r4.onNext(r3)
        L88:
            X.02xm.LIZIZ(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS42S1100000_26_I1.accept$0(Y.AfS42S1100000_26_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS42S1100000_26_I1 afS42S1100000_26_I1, Object obj) {
        02xm.LIZ("RecommendStickerViewModel@c855.fetchRecommendSticker$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Id ");
        sbLIZ.append(afS42S1100000_26_I1.s0);
        sbLIZ.append(" music recommend fail response ");
        sbLIZ.append(((Throwable) obj).getMessage());
        Throwable th = new Throwable(02y4.LIZIZ(sbLIZ));
        05xg.LJIIJ(1Ggv.LIZIZ, "fetchRecommendSticker error", th);
        ((C234480wye) afS42S1100000_26_I1.l1).LIZIZ.onNext(new C234490wyf(th));
        02xm.LIZIZ("RecommendStickerViewModel@c855.fetchRecommendSticker$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
