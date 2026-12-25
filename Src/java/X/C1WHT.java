package X;

import android.text.method.PasswordTransformationMethod;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WHT implements C1WH8 {
    public final /* synthetic */ C1WHQ LIZ;

    public C1WHT(C1WHQ c1whq) {
        this.LIZ = c1whq;
    }

    @Override // X.C1WH8
    public final void LIZ(C240161WGu c240161WGu, int i) {
        final EditText editText = c240161WGu.getEditText();
        if (editText == null || i != 1) {
            return;
        }
        editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        HandlerHook.viewPost(editText, new Runnable() { // from class: X.1WHS
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PasswordToggleEndIconDelegate@37ae.<field>$3$onEndIconChanged$1");
                try {
                    editText.removeTextChangedListener(this.LLJJIJI.LIZ.LIZLLL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PasswordToggleEndIconDelegate@37ae.<field>$3$onEndIconChanged$1");
                }
                02xm.LIZIZ("PasswordToggleEndIconDelegate@37ae.<field>$3$onEndIconChanged$1");
            }
        });
    }
}
