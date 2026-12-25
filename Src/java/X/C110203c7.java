package X;

import com.ss.android.ugc.aweme.experiment.PushStartupTrimTasksStrategy;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.03c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C110203c7 implements C03JJ {
    public static final List<String> LIZJ = Collections.unmodifiableList(Arrays.asList("com.google.android.c2dm.intent.RECEIVE", "com.google.firebase.MESSAGING_EVENT"));
    public static final List<String> LIZLLL = Collections.unmodifiableList(Arrays.asList("com.google.firebase.iid.FirebaseInstanceIdReceiver", "com.fcm.service.SSGcmListenerService"));
    public boolean LIZ;
    public boolean LIZIZ;

    @Override // X.C03JJ
    public final boolean LIZ(C117803dL c117803dL) {
        if (!LIZJ.contains(c117803dL.LIZ) || !LIZLLL.contains(c117803dL.LIZIZ)) {
            return false;
        }
        this.LIZ = PushStartupTrimTasksStrategy.LIZ().disableABPreloadTask;
        this.LIZIZ = PushStartupTrimTasksStrategy.LIZ().disableSPKevaPreloadTaskV3;
        return true;
    }

    @Override // X.C03JJ
    public final void LIZIZ(C117803dL c117803dL) {
        if (AnonymousClass0307.LJFF(02yJ.LIZ(), "newlego_enable_push_entry_engine", false)) {
            00fM.LJJLJ(C03U7.LIZJ(), new 0NXF());
        }
    }

    @Override // X.C03JJ
    public final String LIZJ() {
        return "push_show";
    }
}
