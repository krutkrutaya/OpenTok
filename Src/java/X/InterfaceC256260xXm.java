package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.services.recording.IRecordingOperationPanel;
import java.util.UUID;
import org.json.JSONObject;

/* renamed from: X.0xXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC256260xXm {
    void LIZ(View... viewArr);

    void LIZIZ(C256370xXx c256370xXx);

    int[] LIZJ(int[] iArr);

    void LIZLLL();

    void LJ(Bundle bundle, ViewGroup viewGroup);

    View LJFF();

    void LJI(ViewGroup viewGroup);

    boolean LJII(Context context);

    void LJIIIIZZ(C256310xXr c256310xXr);

    void LJIIIZ();

    void LJIIJ(Context context, IRecordingOperationPanel iRecordingOperationPanel, FrameLayout frameLayout, 0JGm r4, 1SgD r5);

    1VkC LJIIJJI(int[] iArr);

    boolean LLLZIL();

    void againHandlerBundle(JSONObject jSONObject);

    void notifyCloseAllLynxDialog();

    void onActivityResult(int i, int i2, Intent intent);

    boolean onBackPressed();

    void u(1VkC r1, UUID uuid);
}
