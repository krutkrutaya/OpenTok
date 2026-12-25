package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGW {
    public static final AtomicReference<C1HGX> LIZ = new AtomicReference<>(null);
    public static C1HGP LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9, kotlin.jvm.functions.Function0 r10, java.lang.String r11, java.lang.Integer r12) {
        /*
            java.util.concurrent.atomic.AtomicReference<X.1HGX> r0 = X.C1HGW.LIZ
            java.lang.Object r4 = r0.get()
            X.1HGX r4 = (X.C1HGX) r4
            if (r4 != 0) goto Lb
            return
        Lb:
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 != 0) goto L14
            return
        L14:
            long r7 = java.lang.System.currentTimeMillis()
            X.1HFw r0 = X.C275501HFw.LIZ
            X.0AG4 r2 = X.C275501HFw.LIZLLL(r10, r9)
            long r5 = r4.LIZJ
            long r0 = r7 - r5
            java.lang.String r3 = "duration"
            r2.LIZIZ(r0, r3)
            java.lang.Long r1 = r4.LJI
            java.lang.Long r0 = r4.LJII
            r3 = 0
            if (r1 == 0) goto Le3
            r1.longValue()
            if (r0 == 0) goto Le3
            r0.longValue()
            long r5 = r0.longValue()
            long r0 = r1.longValue()
            long r5 = r5 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
        L43:
            java.lang.String r0 = "download_duration"
            r2.LIZLLL(r1, r0)
            java.lang.Long r1 = r4.LJIIIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            if (r1 == 0) goto Le1
            r1.longValue()
            if (r0 == 0) goto Le1
            r0.longValue()
            long r5 = r0.longValue()
            long r0 = r1.longValue()
            long r5 = r5 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
        L65:
            java.lang.String r0 = "render_duration"
            r2.LIZLLL(r1, r0)
            boolean r0 = r4.LJFF
            if (r0 == 0) goto Ldf
            r1 = 0
        L6f:
            java.lang.String r0 = "status"
            r2.LIZ(r1, r0)
            java.lang.String r1 = "auto_edit_type"
            java.lang.String r0 = r4.LIZ
            r2.LJ(r1, r0)
            boolean r1 = r4.LJ
            java.lang.String r0 = "is_auto_apply"
            r2.LIZ(r1, r0)
            java.lang.String r1 = "asset_id"
            java.lang.String r0 = r4.LIZIZ
            r2.LJ(r1, r0)
            java.lang.String r1 = "position_id"
            int r0 = r4.LIZLLL
            r2.LIZ(r0, r1)
            boolean r1 = r4.LJIIIIZZ
            java.lang.String r0 = "hit_cache"
            r2.LIZ(r1, r0)
            java.lang.String r1 = "scene"
            java.lang.String r0 = "edit_mixed_asset_carousel"
            r2.LJ(r1, r0)
            X.1HGP r0 = r4.LJIIJJI
            if (r0 == 0) goto Ldd
            java.lang.String r1 = r0.getType()
        La6:
            java.lang.String r0 = "enter_method"
            r2.LJ(r0, r1)
            if (r12 == 0) goto Lb6
            java.lang.String r1 = "template_mutable_slot_count"
            int r0 = r12.intValue()
            r2.LIZ(r0, r1)
        Lb6:
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r9.getNleModel()
            if (r0 == 0) goto Lc4
            boolean r0 = X.0p3X.LIZLLL(r0)
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        Lc4:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "template_resize_optimized"
            r2.LJ(r0, r1)
            java.util.List<X.0R24> r0 = X.C0R22.LIZ
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "tool_performance_mixed_asset_apply_total"
            X.C0R22.LIZ(r0, r1)
            return
        Ldd:
            r1 = r3
            goto La6
        Ldf:
            r1 = 2
            goto L6f
        Le1:
            r1 = r3
            goto L65
        Le3:
            r1 = r3
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HGW.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, kotlin.jvm.functions.Function0, java.lang.String, java.lang.Integer):void");
    }

    public static void LIZIZ(String str) {
        AtomicReference<C1HGX> atomicReference = LIZ;
        C1HGX c1hgx = atomicReference.get();
        if (c1hgx != null && Intrinsics.LJI(c1hgx.LIZIZ, str)) {
            atomicReference.set(C1HGX.LIZ(c1hgx, false, null, null, false, null, Long.valueOf(System.currentTimeMillis()), null, 3071));
        }
    }

    public static Boolean LIZJ(String str, boolean z, boolean z2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicReference<C1HGX> atomicReference = LIZ;
        C1HGX c1hgx = atomicReference.get();
        if (c1hgx == null) {
            return null;
        }
        if (!Intrinsics.LJI(c1hgx.LIZIZ, str)) {
            return Boolean.FALSE;
        }
        atomicReference.set(C1HGX.LIZ(c1hgx, z, null, Long.valueOf(jCurrentTimeMillis), z2, null, null, null, 3679));
        return Boolean.valueOf(!z);
    }
}
