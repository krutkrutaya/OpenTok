package X;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EAT {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:138:0x00a5 A[EDGE_INSN: B:138:0x00a5->B:33:0x00a5 BREAK  A[LOOP:0: B:19:0x006d->B:142:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:? A[LOOP:0: B:19:0x006d->B:142:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0159 A[Catch: all -> 0x016f, TryCatch #8 {all -> 0x016f, blocks: (B:72:0x0153, B:74:0x0159, B:75:0x0166), top: B:134:0x0153 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0166 A[Catch: all -> 0x016f, TRY_LEAVE, TryCatch #8 {all -> 0x016f, blocks: (B:72:0x0153, B:74:0x0159, B:75:0x0166), top: B:134:0x0153 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LIZ(android.net.Uri r15, boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EAT.LIZ(android.net.Uri, boolean, boolean):android.net.Uri");
    }

    public static boolean LIZIZ(Uri uri) {
        if (uri != null) {
            return Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/lynxview");
        }
        return false;
    }

    public static boolean LIZJ(Uri uri) {
        if (uri != null) {
            return Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/webview");
        }
        return false;
    }
}
