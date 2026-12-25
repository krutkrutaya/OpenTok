package X;

import android.content.Intent;
import android.view.KeyEvent;
import com.bytedance.scene.Scene;

/* renamed from: X.04ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface InterfaceC103604ef {
    C123250JqF buildPopOptions();

    void finish();

    Scene getScene();

    Boolean onActivityKeyDown(int i, KeyEvent keyEvent);

    Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent);

    Boolean onActivityKeyUp(int i, KeyEvent keyEvent);

    boolean onBackPressed();

    boolean onResult(int i, int i2, Intent intent);

    void setResult(int i, Intent intent);
}
