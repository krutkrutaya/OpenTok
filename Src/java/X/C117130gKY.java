package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import java.util.List;
import tikcast.api.anchor.GetFragmentEditElementsReq;

/* renamed from: X.0gKY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117130gKY implements 070r {
    public final /* synthetic */ C117140gKZ LL;

    public C117130gKY(C117140gKZ c117140gKZ) {
        this.LL = c117140gKZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJL(java.lang.String r7, java.lang.String r8, boolean r9, int r10, java.lang.Boolean r11, java.lang.Integer r12, X.03z4<? super X.0ARJ<tikcast.api.anchor.AnchorLiveFragmentListResponse.ResponseData>> r13) {
        /*
            r6 = this;
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            java.lang.String r0 = "room_ids"
            r1.put(r0, r7)
            int r0 = r8.length()
            r5 = 0
            if (r0 <= 0) goto L97
            r0 = 1
        L12:
            r4 = 5
            if (r0 == 0) goto L22
            if (r10 != r4) goto L1d
            boolean r0 = X.C1OYM.LIZLLL(r12)
            if (r0 == 0) goto L22
        L1d:
            java.lang.String r0 = "fragment_ids"
            r1.put(r0, r8)
        L22:
            java.lang.String r2 = "need_share"
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            r1.put(r2, r0)
            java.lang.String r2 = "user_type"
            java.lang.Integer r0 = X.07Hl.LJ(r10)
            r1.put(r2, r0)
            boolean r0 = X.C1OYM.LIZLLL(r12)
            r3 = 4
            if (r0 == 0) goto L91
            r0 = 1
        L3c:
            java.lang.Integer r2 = X.07Hl.LJ(r0)
            java.lang.String r0 = "get_result_by"
            r1.put(r0, r2)
            boolean r0 = X.C1OYM.LIZLLL(r12)
            if (r0 == 0) goto L65
            if (r12 == 0) goto L51
            int r5 = r12.intValue()
        L51:
            java.lang.Integer r2 = X.07Hl.LJ(r5)
            java.lang.String r0 = "scene"
            r1.put(r0, r2)
            X.0gKZ r0 = r6.LL
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi r0 = r0.LIZ()
            java.lang.Object r0 = r0.getLiveFragmentInfos(r1, r13)
            return r0
        L65:
            r0 = 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 == 0) goto L7e
            if (r12 == 0) goto L7b
            int r0 = r12.intValue()
            r5 = 16
            if (r0 != r5) goto L7b
            goto L51
        L7b:
            r5 = 13
            goto L51
        L7e:
            if (r10 != r3) goto L83
            r5 = 14
            goto L51
        L83:
            if (r10 != r4) goto L88
            r5 = 15
            goto L51
        L88:
            r0 = 6
            if (r10 != r0) goto L8e
            r5 = 8
            goto L51
        L8e:
            r5 = 12
            goto L51
        L91:
            if (r10 != r3) goto L95
            r0 = 2
            goto L3c
        L95:
            r0 = 0
            goto L3c
        L97:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117130gKY.LJJL(java.lang.String, java.lang.String, boolean, int, java.lang.Boolean, java.lang.Integer, X.03z4):java.lang.Object");
    }

    public final Object LLLLLLZZ(List list, List list2, 03z4 r6) {
        LiveHighlightApi liveHighlightApiLIZ = this.LL.LIZ();
        GetFragmentEditElementsReq getFragmentEditElementsReq = new GetFragmentEditElementsReq();
        getFragmentEditElementsReq.fragmentIds.addAll(list);
        getFragmentEditElementsReq.types.addAll(list2);
        return liveHighlightApiLIZ.getLiveHighlightEditElements(getFragmentEditElementsReq, r6);
    }
}
