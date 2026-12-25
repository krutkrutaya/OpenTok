package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02d7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C623702d7 extends 02zD implements 038Y<String, Boolean, Boolean, String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C624702dH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C623702d7(C624702dH c624702dH, String str) {
        super(3);
        this.LL = str;
        this.LLJJIJI = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        String str2 = this.LL;
        if (zBooleanValue) {
            return this.LLJJIJI.LIZIZ.getString(str, str2);
        }
        if (!zBooleanValue2) {
            return super/*X.02Bz*/.getString(str, str2);
        }
        String strLJJI = this.LLJJIJI.LJJI(str);
        if (!this.LLJJIJI.LIZIZ.contains(strLJJI)) {
            return str2;
        }
        String string = this.LLJJIJI.LIZIZ.getString(strLJJI, this.LL);
        if (string == null) {
            return string;
        }
        String str3 = this.LL;
        C624702dH c624702dH = this.LLJJIJI;
        if (Intrinsics.LJI(string, str3)) {
            return string;
        }
        c624702dH.LJJII(str, new C760002z6(c624702dH, 12), string);
        return string;
    }
}
