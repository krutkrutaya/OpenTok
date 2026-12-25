package com.ss.android.ugc.aweme.share.improve.pkg;

import X.0QGn;
import X.0QsP;
import X.C06DR;
import X.C06J4;
import X.C217471MtE;
import X.C218961Mvd;
import X.C218971Mve;
import X.C218981Mvf;
import X.C218991Mvg;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowPostIncentiveSharePackage extends PhotoSharePackage {
    public final C218991Mvg imShareHook;
    public final C218981Mvf incentiveShareParams;
    public final C218961Mvd sharePanelListener;
    public static final C218971Mve Companion = new C218971Mve();
    public static final int $stable = 8;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0061 A[PHI: r6
  0x0061: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:25:0x005f, B:23:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0133 A[PHI: r15
  0x0133: PHI (r15v1 java.util.List<java.lang.String>) = (r15v0 java.util.List<java.lang.String>), (r15v4 java.util.List<java.lang.String>) binds: [B:75:0x0130, B:64:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013f A[PHI: r17
  0x013f: PHI (r17v1 java.util.List<java.lang.String>) = (r17v0 java.util.List<java.lang.String>), (r17v4 java.util.List<java.lang.String>) binds: [B:79:0x013b, B:56:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014c A[PHI: r18
  0x014c: PHI (r18v1 java.util.List<java.lang.String>) = (r18v0 java.util.List<java.lang.String>), (r18v4 java.util.List<java.lang.String>) binds: [B:83:0x0148, B:48:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0159 A[PHI: r19
  0x0159: PHI (r19v1 java.util.List<java.lang.String>) = (r19v0 java.util.List<java.lang.String>), (r19v4 java.util.List<java.lang.String>) binds: [B:87:0x0155, B:40:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0167 A[PHI: r6
  0x0167: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:25:0x005f, B:27:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.1Mvg] */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.1Mvd] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public NowPostIncentiveSharePackage(final android.app.Activity r43, X.C218981Mvf r44) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.pkg.NowPostIncentiveSharePackage.<init>(android.app.Activity, X.1Mvf):void");
    }

    public final boolean LJFF(0QGn r10, Context context, View view, InterfaceC218101MuF interfaceC218101MuF, Function1<? super Boolean, Unit> function1) {
        List listLJ;
        C06DR.LIZIZ.LJJIJIL(0, r10.key(), "others_video_share_list");
        if (!(r10 instanceof CopyLinkChannel) && (listLJ = C217471MtE.LJ()) != null && !listLJ.isEmpty()) {
            Iterator it = listLJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SharePlatform sharePlatform = (SharePlatform) it.next();
                if (Intrinsics.LJI(sharePlatform.platformId, r10.key())) {
                    int i = sharePlatform.nowShareMode;
                    if (i == 4 || i == 5) {
                        function1.invoke(Boolean.valueOf(LJJII(r10, context, null, i, false)));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.improve.pkg.PhotoSharePackage
    public final void LJJ(0QsP r4) {
        r4.LJJJJIZL = true;
        r4.LJJIIJZLJL = true;
        r4.LJJI = C06J4.LIZIZ(1, 2131851918, 2131851919);
        r4.LJJIII = 2131829291;
        r4.LJJIZ = this.imShareHook;
        r4.LJJIL = this.sharePanelListener;
    }

    @Override // com.ss.android.ugc.aweme.share.improve.pkg.PhotoSharePackage
    public final boolean LJJII(0QGn r2, Context context, Aweme aweme, int i, boolean z) {
        return true;
    }
}
