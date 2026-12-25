package X;

import com.tiktok.myna.render.render.elements.MynaTypeAdapterFactory;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

@03FA(MynaTypeAdapterFactory.class)
/* renamed from: X.1Dv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface InterfaceC173981Dv7 extends Serializable {
    List<InterfaceC173981Dv7> getActions();

    boolean getDisable();

    boolean getExposureDeduplicate();

    boolean getExposureLost();

    float getExposureThreshold();

    String getNodeName();

    Map<String, Object> getParams();

    InterfaceC173981Dv7 getParent();

    String getType();

    InterfaceC173981Dv7 root();
}
