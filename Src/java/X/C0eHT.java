package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C0eHT implements InterfaceC119570eHd, 03Tk {
    public final /* synthetic */ C109600dr6 LL;

    public C0eHT(C109600dr6 c109600dr6) {
        this.LL = c109600dr6;
    }

    @Override // X.InterfaceC119570eHd
    public final void LIZ(String str, 1SeZ r3, Exception exc) throws Exception {
        this.LL.LJFF(str, r3, exc);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC119570eHd) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(3, this.LL, C109600dr6.class, "handleTaskFailure", "handleTaskFailure(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/component/PublishTaskPriority;Ljava/lang/Exception;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
