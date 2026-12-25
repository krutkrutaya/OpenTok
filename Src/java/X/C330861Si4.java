package X;

import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.ui.SceneContainerActivity;

/* renamed from: X.1Si4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C330861Si4 extends Scene {
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        04Xy<? extends Class<? extends Scene>, Bundle> r0 = SceneContainerActivity.LLLLZ(requireActivity().getIntent());
        NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(this);
        Class cls = (Class) r0.LIZ;
        Bundle bundle2 = (Bundle) r0.LIZIZ;
        0Bme r2 = new 0Bme();
        r2.LIZJ = new 1Wv1(0);
        r2.LIZIZ = new 0Bo8() { // from class: X.1Si5
            public final void onResult(Object obj) throws RemoteException {
                Messenger messenger = (Messenger) this.LIZ.requireActivity().getIntent().getParcelableExtra("SingeProcessMessengerHandler");
                C330881Si6 c330881Si6 = messenger != null ? new C330881Si6(messenger) : null;
                c330881Si6.getClass();
                Message messageObtain = Message.obtain();
                messageObtain.obj = obj;
                try {
                    c330881Si6.LIZ.send(messageObtain);
                } catch (RemoteException unused) {
                }
                this.LIZ.requireActivity().finish();
            }
        };
        navigationSceneLIZIZ.LLLLLILLIL(cls, bundle2, r2.LIZ());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return new View(requireActivity());
    }
}
