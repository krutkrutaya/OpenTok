package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PlayerData;
import java.util.List;

/* renamed from: X.0Nlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC43870Nlb {
    0rpF LJ(String str);

    void LJJII(View view, boolean z, boolean z2);

    void LLIFFJFJJ(PlayerData playerData);

    boolean LLIIIL();

    List<0rpF> getAllLayoutWindows();

    Rect getContainerActualRange();

    @06mP
    Rect getContainerAllRange();

    String getLayoutBusinessType();

    String getLayoutId();

    @06mP
    String getLayoutName();

    Integer getLayoutScene();

    @06mP
    Rect getPlayerRange();

    String getRealDrawLayoutId();

    void setNotAddViewOpt(int i);
}
