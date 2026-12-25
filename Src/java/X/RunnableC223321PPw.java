package X;

import android.content.SharedPreferences;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;

/* renamed from: X.1PPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC223321PPw implements Runnable {
    public final /* synthetic */ FirebaseMessaging LL;
    public final /* synthetic */ 0BjF LLJJIJI;

    public /* synthetic */ RunnableC223321PPw(FirebaseMessaging firebaseMessaging, 0BjF r2) {
        this.LL = firebaseMessaging;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FirebaseMessaging firebaseMessaging = this.LL;
        0BjF r3 = this.LLJJIJI;
        firebaseMessaging.getClass();
        02xm.LIZ("FirebaseMessaging@b71a.deleteToken$2L");
        try {
            0HKA r4 = firebaseMessaging.LJ;
            r4.getClass();
            Bundle bundle = new Bundle();
            00fM.LJJIL("delete", "1", bundle);
            0HBR.LIZ(r4.LIZ(r4.LIZJ(0HK9.LIZJ(r4.LIZ), "*", bundle)));
            0HKV r2 = FirebaseMessaging.LIZLLL(firebaseMessaging.LIZLLL);
            String strLJ = firebaseMessaging.LJ();
            String strLIZJ = 0HK9.LIZJ(firebaseMessaging.LIZ);
            synchronized (r2) {
                String strLIZ = 0HKV.LIZ(strLJ, strLIZJ);
                SharedPreferences.Editor editorEdit = r2.LIZ.edit();
                editorEdit.remove(strLIZ);
                editorEdit.commit();
            }
            r3.LIZIZ((Object) null);
        } catch (Exception e) {
            r3.LIZ(e);
        }
        02xm.LIZIZ("FirebaseMessaging@b71a.deleteToken$2L");
    }
}
