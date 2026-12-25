package X;

import com.bytedance.keva.Keva;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111650a2j {
    public final InterfaceC111690a2n LIZ;
    public final C0a2Z LIZIZ;
    public final InterfaceC111620a2g LIZJ;
    public final Function1<C71210Ycr, Boolean> LIZLLL;

    public C111650a2j(int i) {
        C111670a2l c111670a2l = new InterfaceC111690a2n() { // from class: X.0a2l
            /* JADX WARN: Type inference failed for: r1v0, types: [X.0a2h] */
            @Override // X.InterfaceC111690a2n
            public final C111630a2h open(String str) {
                return new InterfaceC111580a2c(Keva.getRepo(str)) { // from class: X.0a2h
                    public final Keva LIZ;

                    {
                        this.LIZ = keva;
                    }

                    @Override // X.InterfaceC111580a2c
                    public final Set<String> LIZLLL() {
                        Set<String> allKey = this.LIZ.getAllKey();
                        return allKey == null ? 03D8.INSTANCE : allKey;
                    }

                    @Override // X.InterfaceC111580a2c
                    public final String getString(String str2) {
                        return this.LIZ.getString(str2, (String) null);
                    }

                    @Override // X.InterfaceC111580a2c
                    public final void putString(String str2, String str3) {
                        this.LIZ.storeString(str2, str3);
                    }

                    @Override // X.InterfaceC111580a2c
                    public final void remove(String str2) {
                        this.LIZ.erase(str2);
                    }
                };
            }
        };
        C0a2Z c0a2Z = new C0a2Z(0);
        C111680a2m c111680a2m = C111680a2m.LIZ;
        C111660a2k c111660a2k = new C111660a2k();
        this.LIZ = c111670a2l;
        this.LIZIZ = c0a2Z;
        this.LIZJ = c111680a2m;
        this.LIZLLL = c111660a2k;
    }
}
