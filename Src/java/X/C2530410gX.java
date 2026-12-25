package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10gX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2530410gX implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public final TakoMediaTextItem LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public final Function2<Integer, View, Unit> LLJJJ;
    public final Pair<Integer, Integer> LLJJJIL;

    public C2530410gX(int i, String str, TakoMediaTextItem takoMediaTextItem, C2530110gU c2530110gU, C2530310gW c2530310gW) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = takoMediaTextItem;
        this.LLJJIJIL = c2530110gU;
        this.LLJJJ = c2530310gW;
        this.LLJJJIL = C2529310gM.LIZIZ(takoMediaTextItem);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0037 A[PHI: r0
  0x0037: PHI (r0v3 java.lang.String) = (r0v2 java.lang.String), (r0v8 java.lang.String) binds: [B:23:0x0034, B:18:0x002b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem r2 = r4.LLJJIJIIJIL
            int r1 = r2.mediaType
            r0 = 1
            java.lang.String r3 = ""
            if (r1 == r0) goto L2e
            r0 = 2
            if (r1 != r0) goto L38
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem r0 = r2.picItem
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r2 = X.C2570110mw.LIZLLL(r0)
            if (r2 == 0) goto L38
            java.lang.String r1 = r2.imageId
            if (r1 == 0) goto L21
            int r0 = r1.length()
            if (r0 <= 0) goto L21
            return r1
        L21:
            java.util.List r0 = r2.urlList
            if (r0 == 0) goto L38
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L37
            return r3
        L2e:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = r2.videoItem
            if (r0 == 0) goto L38
            java.lang.String r0 = r0.awemeId
            if (r0 != 0) goto L37
            return r3
        L37:
            return r0
        L38:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2530410gX.LIZ():java.lang.String");
    }

    public final boolean areContentsTheSame(07QX r6) {
        C2530410gX c2530410gX = r6 instanceof C2530410gX ? (C2530410gX) r6 : null;
        if (c2530410gX == null || !areItemTheSame(c2530410gX)) {
            return false;
        }
        TakoMediaTextItem takoMediaTextItem = this.LLJJIJIIJIL;
        int i = takoMediaTextItem.mediaType;
        TakoMediaTextItem takoMediaTextItem2 = c2530410gX.LLJJIJIIJIL;
        return i == takoMediaTextItem2.mediaType && Intrinsics.LJI(takoMediaTextItem.title, takoMediaTextItem2.title) && Intrinsics.LJI(this.LLJJIJIIJIL.description, c2530410gX.LLJJIJIIJIL.description) && Intrinsics.LJI(this.LLJJJIL, c2530410gX.LLJJJIL);
    }

    public final boolean areItemTheSame(07QX r4) {
        C2530410gX c2530410gX = r4 instanceof C2530410gX ? (C2530410gX) r4 : null;
        return c2530410gX != null && Intrinsics.LJI(this.LLJJIJI, c2530410gX.LLJJIJI) && this.LL == c2530410gX.LL && Intrinsics.LJI(LIZ(), c2530410gX.LIZ());
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
