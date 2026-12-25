package com.ss.android.ugc.aweme.social.creation.edit.serviceimpl;

import X.00fM;
import X.04Hp;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.social.creation.api.edit.SocialEditLayoutPreloadApi;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialEditLayoutPreloadService implements SocialEditLayoutPreloadApi {
    public final Set<Integer> LIZ = new LinkedHashSet();

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.SocialEditLayoutPreloadApi
    public final View LIZ(Context context, LayoutInflater layoutInflater, int i, ViewGroup viewGroup) {
        if (this.LIZ.contains(Integer.valueOf(i)) && context != null) {
            this.LIZ.remove(Integer.valueOf(i));
            return 04Hp.LIZIZ(context, i, viewGroup, false);
        }
        return 00fM.xe(i, layoutInflater, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.SocialEditLayoutPreloadApi
    public final void clearCache() {
        this.LIZ.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0093  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.05qG, java.util.List] */
    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.SocialEditLayoutPreloadApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void preloadLayoutFiles(android.content.Context r8, android.os.Bundle r9) {
        /*
            r7 = this;
            if (r9 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r6 = X.19Oo.LIZJ(r9)
            boolean r0 = X.0nXP.LIZ()
            if (r0 == 0) goto L95
            r5 = 2131570547(0x7f0d2f73, float:1.8766752E38)
        L10:
            X.05qG r4 = X.0303.LIZIZ()
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r0 = r6.canvasVideoData
            if (r0 == 0) goto L93
            boolean r1 = X.0Kmp.LJFF(r0)
            r0 = 1
            if (r1 != r0) goto L93
        L1f:
            r3 = 2131565477(0x7f0d1ba5, float:1.8756469E38)
            r2 = 2131565489(0x7f0d1bb1, float:1.8756493E38)
            r1 = 2131565488(0x7f0d1bb0, float:1.875649E38)
            if (r0 != 0) goto L7d
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJJIL(r6)
            if (r0 != 0) goto L7d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r4.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r4.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r4.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r4.add(r0)
        L4c:
            java.util.List r0 = X.0303.LIZ(r4)
            java.util.Iterator r3 = r0.iterator()
        L54:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r0 = r3.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            java.util.Set<java.lang.Integer> r1 = r7.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L54
            java.util.Set<java.lang.Integer> r1 = r7.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.add(r0)
            X.04Hp.LIZJ(r8, r2)
            goto L54
        L7d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r4.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r4.add(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r4.add(r0)
            goto L4c
        L93:
            r0 = 0
            goto L1f
        L95:
            r5 = 2131570548(0x7f0d2f74, float:1.8766754E38)
            goto L10
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.SocialEditLayoutPreloadService.preloadLayoutFiles(android.content.Context, android.os.Bundle):void");
    }
}
