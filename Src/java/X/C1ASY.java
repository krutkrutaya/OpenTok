package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.ByteSyncCommandReceiver$onDataUpdate$4", f = "ByteSyncCommandReceiver.kt", l = {273}, m = "invokeSuspend")
/* renamed from: X.1ASY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0AlA LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 038Z<AgentCommandRequest, 0Al6, C1ASP, 03z4<? super Unit>, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1ASY(String str, 0AlA r3, String str2, 038Z<? super AgentCommandRequest, ? super 0Al6, ? super C1ASP, ? super 03z4<? super Unit>, ? extends Object> r5, 03z4<? super C1ASY> r6) {
        super(2, r6);
        this.LLJJJ = str;
        this.LLJJJIL = r3;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1ASY c1asy = new C1ASY(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c1asy.LLJJIJIL = obj;
        return c1asy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ea A[Catch: all -> 0x0232, TryCatch #4 {all -> 0x0232, blocks: (B:68:0x01db, B:72:0x01e6, B:74:0x01ea, B:75:0x01ee, B:78:0x01fd, B:80:0x0203, B:81:0x0207, B:67:0x01d3), top: B:144:0x01d3 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0203 A[Catch: all -> 0x0232, TryCatch #4 {all -> 0x0232, blocks: (B:68:0x01db, B:72:0x01e6, B:74:0x01ea, B:75:0x01ee, B:78:0x01fd, B:80:0x0203, B:81:0x0207, B:67:0x01d3), top: B:144:0x01d3 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0228  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ASY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
