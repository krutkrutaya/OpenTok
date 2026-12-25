package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$getSharerInfoAsync$sharerInfoDeferred$1", f = "ReflowSideProcessor.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0K1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54200K1n extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends User>>, Object> {
    public Object LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 0Cnk LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54200K1n(boolean z, 0Cnk r3, String str, 03z4<? super C54200K1n> r5) {
        super(2, r5);
        this.LLJJJ = z;
        this.LLJJJIL = r3;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C54200K1n c54200K1n = new C54200K1n(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c54200K1n.LLJJIJIL = obj;
        return c54200K1n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54200K1n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
