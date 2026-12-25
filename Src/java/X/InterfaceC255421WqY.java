package X;

import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateMeta;
import com.tiktok.myna.render.render.elements.MynaTypeAdapterFactory;
import com.tiktok.myna.render.render.widget.animation.MynaAnimationKeyframe;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

@03FA(MynaTypeAdapterFactory.class)
/* renamed from: X.1WqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface InterfaceC255421WqY extends Serializable {
    Map<String, InterfaceC173981Dv7> getAction();

    Map<String, Object> getActiveStyle();

    Map<String, List<MynaAnimationKeyframe>> getAnimations();

    Map<String, Object> getAttr();

    List<MynaElement> getElements();

    MynaTemplateMeta getMeta();

    Map<String, Object> getProps();

    Map<String, Object> getStyle();

    String getType();
}
