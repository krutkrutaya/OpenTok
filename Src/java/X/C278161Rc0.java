package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import java.util.HashMap;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1Rc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278161Rc0 {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final Aweme LIZ;
    public final 07YW LIZIZ;
    public volatile boolean LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 11));
    public AbstractC277981Rbi LJ;
    public C278181Rc2 LJFF;
    public int LJI;
    public float LJII;

    public C278161Rc0(Aweme aweme, 07YW r4) {
        this.LIZ = aweme;
        this.LIZIZ = r4;
    }

    public final void LIZ(int i, int i2, View view, ViewGroup viewGroup) {
        try {
            int measuredWidth = viewGroup.getMeasuredWidth();
            int measuredHeight = viewGroup.getMeasuredHeight();
            if (measuredWidth <= 0 || measuredHeight <= 0) {
                return;
            }
            09Rw r2 = 03nh.LIZIZ.LJ().LJIJJ().d7();
            if (r2 != null) {
                C54250AXb c54250AXb = new C54250AXb(i, i2, measuredWidth, measuredHeight);
                if (r2.LIZ()) {
                    C54250AXb c54250AXbLIZLLL = r2.LIZLLL(c54250AXb);
                    0QyF.LJII(view, Integer.valueOf(c54250AXbLIZLLL.LIZJ), Integer.valueOf(c54250AXbLIZLLL.LIZLLL));
                    return;
                }
            }
            VideoAdaptionResult videoAdaptionResultLIZIZ = 08TS.LIZIZ(measuredWidth, measuredHeight, i, i2, 08TS.LIZ(05hS.LLJIJIL(this.LIZ) ? Float.MAX_VALUE : 08Ps.LIZIZ(), Float.MAX_VALUE, measuredWidth, measuredHeight, i, i2));
            0QyF.LJII(view, Integer.valueOf(videoAdaptionResultLIZIZ.getWidth()), Integer.valueOf(videoAdaptionResultLIZIZ.getHeight()));
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(08sY r3, 030b r4, ViewGroup viewGroup, int i, int i2) {
        if (r3 == null) {
            return;
        }
        if (i2 <= 0 || i <= 0) {
            try {
                int width = r3.getWidth();
                int height = r3.getHeight();
                if (width <= 0 || height <= 0) {
                    00fM.LJLLILLLL(8, r4);
                } else {
                    LIZ(i, i2, r4, viewGroup);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZJ(int i) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("index", i);
            07YW r1 = this.LIZIZ;
            if (r1 != null) {
                r1.LJIJ(new 0OH5(jSONObject));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("send index =");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(long j) {
        C278191Rc3 c278191Rc3 = (C278191Rc3) this.LIZLLL.getValue();
        if (c278191Rc3 != null) {
            C278181Rc2 c278181Rc2 = this.LJFF;
            long j2 = c278181Rc2 != null ? c278181Rc2.videoLengthSum : 0;
            try {
                AwemeRawAd awemeRawAd = c278191Rc3.LIZ.getAwemeRawAd();
                HashMap map = new HashMap();
                map.put("video_length", Long.valueOf(j2));
                05hD r2 = 05h4.LIZLLL("draw_ad", "play", awemeRawAd);
                r2.LIZJ(Long.valueOf(j2), "video_length");
                r2.LIZIZ(Long.valueOf(j), "play_order");
                r2.LIZIZ(Float.valueOf(05ni.LIZ()), "playervol");
                r2.LIZIZ(C278191Rc3.LJJIIZ(c278191Rc3.LIZ), "bsh_video_id");
                r2.LIZ(map);
                if (AwemeExtKt.isPseudoAd(c278191Rc3.LIZ)) {
                    1bBy.LIZ.getClass();
                    r2.LIZIZ("1", 1bBy.LIZIZ.LIZ);
                }
                r2.LJIIIZ();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(final android.view.ViewGroup r11, final X.030b r12, boolean r13) {
        /*
            r10 = this;
            r7 = r11
            if (r7 != 0) goto L4
            return
        L4:
            r5 = r12
            if (r5 != 0) goto L8
            return
        L8:
            r6 = r10
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZ
            if (r0 == 0) goto L57
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L57
            com.ss.android.ugc.aweme.commercialize.model.AnoleModel r0 = r0.getAnoleModel()
            if (r0 == 0) goto L57
            java.util.Map r1 = r0.components
            if (r1 == 0) goto L57
            X.0Ed3 r0 = X.0Ed3.MULTI_CONTENT
            java.lang.String r0 = r0.getType()
            java.lang.Object r3 = r1.get(r0)
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r3 = (com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel) r3
            if (r3 == 0) goto L57
            X.04Ua r0 = X.C059104Ua.LIZ
            r0.getClass()
            com.google.gson.Gson r2 = X.C059104Ua.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.model.AnoleMultiContentModel> r1 = com.ss.android.ugc.aweme.model.AnoleMultiContentModel.class
            r0 = 0
            java.lang.Object r0 = r3.parseDataToStructure(r2, r1, r0)
            com.ss.android.ugc.aweme.model.AnoleMultiContentModel r0 = (com.ss.android.ugc.aweme.model.AnoleMultiContentModel) r0
            if (r0 == 0) goto L57
            java.util.List r4 = r0.getContentList()
        L43:
            r1 = 0
            if (r4 == 0) goto L55
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L55
            r0 = 0
        L4d:
            r2 = 8
            if (r0 == 0) goto L59
            X.00fM.LLFFF(r2, r5)
            return
        L55:
            r0 = 1
            goto L4d
        L57:
            r4 = 0
            goto L43
        L59:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r1)
            com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel r0 = (com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel) r0
            java.lang.String r3 = r0.getCover()
            if (r3 == 0) goto Lc3
            int r0 = r3.length()
            if (r0 == 0) goto Lc3
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r2.<init>()
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r0.add(r3)
            r2.setUrlList(r0)
            X.03KK r8 = new X.03KK
            r8.<init>()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r1)
            com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel r0 = (com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel) r0
            java.lang.Integer r0 = r0.getVideoWith()
            if (r0 == 0) goto Lbd
            int r0 = r0.intValue()
        L90:
            r8.element = r0
            X.03KK r9 = new X.03KK
            r9.<init>()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r1)
            com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel r0 = (com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel) r0
            java.lang.Integer r0 = r0.getVideoHeight()
            if (r0 == 0) goto Lbb
            int r0 = r0.intValue()
        La7:
            r9.element = r0
            X.00fM.LLFFF(r1, r5)
            X.1Rc1 r4 = new X.1Rc1
            r4.<init>()
            int r1 = r8.element
            int r0 = r9.element
            r6.LIZ(r1, r0, r5, r7)
            if (r13 == 0) goto Lbf
            return
        Lbb:
            r0 = 0
            goto La7
        Lbd:
            r0 = 0
            goto L90
        Lbf:
            X.1OyC.LIZ(r5, r2, r4)
            return
        Lc3:
            X.00fM.LLFFF(r2, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278161Rc0.LJ(android.view.ViewGroup, X.030b, boolean):void");
    }
}
