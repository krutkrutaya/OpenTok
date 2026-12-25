package Y;

import X.02xm;
import X.C03C7;
import X.C03FD;
import X.C85910lRy;
import X.C86010lSi;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS6S0111000_21_I1 implements C03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public AfS6S0111000_21_I1(int i, C86010lSi c86010lSi, boolean z, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = c86010lSi;
        this.z1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS6S0111000_21_I1 r7, java.lang.Object r8) {
        /*
            java.lang.String r6 = "MyListEmptyRecommendController@2ef4.loadRecommend$1"
            X.02xm.LIZ(r6)
            com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse r8 = (com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse) r8
            int r2 = r7.i2
            java.lang.Object r1 = r7.l0
            X.0lSi r1 = (X.C86010lSi) r1
            int r0 = r1.LJIIL
            if (r2 != r0) goto L78
            android.view.View r0 = r1.LIZ
            int r0 = r0.getVisibility()
            r2 = 0
            r5 = 1
            if (r0 != 0) goto L78
            java.lang.Object r0 = r7.l0
            X.0lSi r0 = (X.C86010lSi) r0
            r0.LJIIIIZZ = r2
            X.0lRy r0 = r0.LIZIZ
            r0.LLJLIL(r2)
            boolean r0 = r7.z1
            if (r0 == 0) goto L39
            java.lang.Object r0 = r7.l0
            X.0lSi r0 = (X.C86010lSi) r0
            X.0lRy r1 = r0.LIZIZ
            boolean r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L39
            r1.LLJJIJIIJIL = r2
            r1.notifyDataSetChanged()
        L39:
            java.util.List<com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview> r3 = r8.collections
            if (r3 != 0) goto L3f
            X.03FD r3 = X.C03FD.INSTANCE
        L3f:
            java.lang.Object r2 = r7.l0
            X.0lSi r2 = (X.C86010lSi) r2
            java.lang.Boolean r1 = r8.hasMore
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2.LJII = r0
            java.lang.Object r4 = r7.l0
            X.0lSi r4 = (X.C86010lSi) r4
            java.lang.String r0 = r8.cursor
            r4.LIZLLL = r0
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene r2 = r8.currentScene
            if (r2 == 0) goto L69
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum r1 = r2.scene
            if (r1 == 0) goto L63
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum r0 = com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum.NONE
            if (r1 == r0) goto L63
            r4.LJ = r1
        L63:
            if (r2 == 0) goto L69
            java.lang.String r0 = r2.categoryId
            if (r0 != 0) goto L6b
        L69:
            java.lang.String r0 = ""
        L6b:
            r4.LJFF = r0
            r4.LJI = r5
            boolean r0 = r7.z1
            if (r0 == 0) goto L7c
            X.0lRy r0 = r4.LIZIZ
            r0.LLJLL(r3)
        L78:
            X.02xm.LIZIZ(r6)
            return
        L7c:
            X.0lRy r2 = r4.LIZIZ
            r2.getClass()
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L78
            java.util.List<com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview> r0 = r2.LL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r1 = r0 + 1
            java.util.List<com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview> r0 = r2.LL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r3)
            int r0 = r3.size()
            r2.notifyItemRangeInserted(r1, r0)
            goto L78
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS6S0111000_21_I1.accept$0(Y.AfS6S0111000_21_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS6S0111000_21_I1 afS6S0111000_21_I1, Object obj) {
        02xm.LIZ("MyListEmptyRecommendController@2ef4.loadRecommend$2");
        int i = afS6S0111000_21_I1.i2;
        C86010lSi c86010lSi = (C86010lSi) afS6S0111000_21_I1.l0;
        if (i == c86010lSi.LJIIL) {
            c86010lSi.LJIIIIZZ = false;
            c86010lSi.LIZIZ.LLJLIL(false);
            if (afS6S0111000_21_I1.z1) {
                C85910lRy c85910lRy = ((C86010lSi) afS6S0111000_21_I1.l0).LIZIZ;
                if (c85910lRy.LLJJIJIIJIL) {
                    c85910lRy.LLJJIJIIJIL = false;
                    c85910lRy.notifyDataSetChanged();
                }
                ((C86010lSi) afS6S0111000_21_I1.l0).LIZIZ.LLJLL(C03FD.INSTANCE);
            }
        }
        02xm.LIZIZ("MyListEmptyRecommendController@2ef4.loadRecommend$2");
    }

    @Override // X.C03C7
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
