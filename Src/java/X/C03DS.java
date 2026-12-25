package X;

import android.app.Application;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.03DS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03DS implements C03DR {
    public List<String> LIZ;
    public List<String> LIZIZ;
    public final /* synthetic */ Application LIZJ;

    public C03DS(Application application) {
        this.LIZJ = application;
    }

    @Override // X.C03DR
    public final List<String> LIZ() {
        C085203Vl.LIZ.getClass();
        boolean zLJFF = false;
        if (!((C085203Vl.LJFF == null || C085203Vl.LJ == null) ? false : true)) {
            return C03FD.INSTANCE;
        }
        if (this.LIZ == null) {
            Application application = this.LIZJ;
            if (application != null) {
                try {
                    zLJFF = AnonymousClass0307.LJFF(application, "fix_lego_init_crash", false);
                } catch (Throwable unused) {
                }
            }
            if (zLJFF) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(C098003a9.LIZ());
                arrayList.addAll(C097203a1.LIZ());
                this.LIZ = arrayList;
            } else {
                ArrayList arrayList2 = new ArrayList();
                this.LIZ = arrayList2;
                C170703ls.LIZIZ(arrayList2).addAll(C098003a9.LIZ());
                C170703ls.LIZIZ(this.LIZ).addAll(C097203a1.LIZ());
            }
        }
        return this.LIZ;
    }

    @Override // X.C03DR
    public final List<String> LIZIZ() {
        List<String> listSingletonList = this.LIZIZ;
        if (listSingletonList == null) {
            listSingletonList = AnonymousClass0307.LJFF(this.LIZJ, "newlego_pgo_big_memory_opt", false) ? Collections.singletonList("big_memory") : C03FD.INSTANCE;
            this.LIZIZ = listSingletonList;
        }
        return listSingletonList;
    }

    @Override // X.C03DR
    public final void LIZJ() {
    }

    @Override // X.C03DR
    public final Application getApplication() {
        return this.LIZJ;
    }
}
