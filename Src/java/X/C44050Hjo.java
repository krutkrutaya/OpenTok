package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44050Hjo implements InterfaceC39980HdF {
    public final 09DI LIZ;
    public List<String> LIZIZ;
    public final /* synthetic */ Function0<String>[] LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C44050Hjo(Function0[] function0Arr, C44010Hjk c44010Hjk) {
        this.LIZJ = function0Arr;
        this.LIZLLL = c44010Hjk;
        09UP.LJI.getClass();
        09DI r1 = 09UP.LIZ();
        this.LIZ = r1;
        this.LIZIZ = 03FD.INSTANCE;
        if (r1.isLogin()) {
            ArrayList arrayList = new ArrayList(function0Arr.length);
            for (Function0 function0 : function0Arr) {
                arrayList.add(function0.invoke());
            }
            this.LIZIZ = arrayList;
            c44010Hjk.invoke();
        }
    }

    @Override // X.InterfaceC39980HdF
    public final void B0(int i, User user, User user2) {
        if (i == 1 || i == 2 || i == 4 || i == 13) {
            Function0<String>[] function0Arr = this.LIZJ;
            ArrayList arrayList = new ArrayList(function0Arr.length);
            for (Function0<String> function0 : function0Arr) {
                arrayList.add(function0.invoke());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MessageOutAppAlertToneInitTask.run() called: flags = ");
            sbLIZ.append(arrayList);
            sbLIZ.append(", type: ");
            sbLIZ.append(i);
            sbLIZ.append(", locale: ");
            sbLIZ.append(user2 != null ? user2.getLanguage() : null);
            02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(this.LIZIZ, arrayList)) {
                return;
            }
            this.LIZIZ = arrayList;
            this.LIZLLL.invoke();
        }
    }
}
