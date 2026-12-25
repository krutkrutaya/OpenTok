package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$updateEffectNameImage$2", f = "MobileEffectUtil.kt", l = {290, 292, 294}, m = "invokeSuspend")
/* renamed from: X.1GcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256801GcU extends 03z8 implements Function2<033M, 03z4<? super AbstractC256521Gc2>, Object> {
    public Object LL;
    public UploadImageConfig LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Uri LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256801GcU(int i, Uri uri, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LLJJJ = uri;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C256801GcU c256801GcU = new C256801GcU(this.LLJJJJ, this.LLJJJ, this.LLJJJIL, this.LLJJJJJIL, r8);
        c256801GcU.LLJJIJIL = obj;
        return c256801GcU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012a A[Catch: Exception -> 0x016c, TryCatch #0 {Exception -> 0x016c, blocks: (B:42:0x00e9, B:44:0x012a, B:45:0x0134, B:49:0x0163, B:50:0x0166, B:51:0x0169), top: B:56:0x00e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0134 A[Catch: Exception -> 0x016c, TryCatch #0 {Exception -> 0x016c, blocks: (B:42:0x00e9, B:44:0x012a, B:45:0x0134, B:49:0x0163, B:50:0x0166, B:51:0x0169), top: B:56:0x00e9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256801GcU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
