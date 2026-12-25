package X;

import android.app.Application;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0cRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C0cRD extends 03Js implements 038Y<String, File, 03z4<? super Boolean>, Object>, 03z7 {
    public C0cRD(C0cR5 c0cR5) {
        super(3, c0cR5, C0cR5.class, "defaultDownloadArchive", "defaultDownloadArchive(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws Throwable {
        String str = (String) obj;
        File file = (File) obj2;
        03z4 r10 = (03z4) obj3;
        ((02zp) this).receiver.getClass();
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(r10));
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            Application application = C037104Lo.LIZ;
            String parent = file.getParent();
            if (parent == null) {
                parent = "";
            }
            C0cRF.LIZ(application, str, parent, file.getName(), new C0cRG() { // from class: X.0cRE
                @Override // X.C0cRG
                public final void LIZ() {
                }

                @Override // X.C0cRG
                public final void onFailed(String str2) {
                    C0cR5.LIZ(atomicBoolean, c0iuc, false);
                }

                @Override // X.C0cRG
                public final void onStart() {
                }

                @Override // X.C0cRG
                public final void onSuccess(String str2) {
                    C0cR5.LIZ(atomicBoolean, c0iuc, true);
                }
            });
        } catch (Exception unused) {
            C0cR5.LIZ(atomicBoolean, c0iuc, false);
        }
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLIZ;
    }
}
