package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.util.imageloading.IMImageMonitorListener$onImageLoaded$1", f = "IMImageLoadingMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01560Lyy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C0N01 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01560Lyy(JSONObject jSONObject, boolean z, boolean z2, C0N01 c0n01, 03z4<? super C01560Lyy> r6) {
        super(2, r6);
        this.LL = jSONObject;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = c0n01;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C01560Lyy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01560Lyy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
