package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C621602cm extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ C446101pZ LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C240600xW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C621602cm(C240600xW c240600xW, C446101pZ c446101pZ, Object obj) {
        super(1);
        this.LL = c446101pZ;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = c240600xW;
    }

    public final Object invoke(Object obj) {
        boolean z = !this.LL.LIZIZ.containsKey(this.LLJJIJI);
        Object obj2 = this.LLJJIJI;
        if (z) {
            this.LL.LIZ.remove(obj2);
            this.LL.LIZIZ.put(this.LLJJIJI, this.LLJJIJIIJIL);
            final C240600xW c240600xW = this.LLJJIJIIJIL;
            final C446101pZ c446101pZ = this.LL;
            final Object obj3 = this.LLJJIJI;
            return new C009W() { // from class: X.01pa
                @Override // X.C009W
                public final void dispose() {
                    c240600xW.LIZ(c446101pZ.LIZ);
                    c446101pZ.LIZIZ.remove(obj3);
                }
            };
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Key ");
        sbLIZ.append(obj2);
        sbLIZ.append(" was used multiple times ");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
