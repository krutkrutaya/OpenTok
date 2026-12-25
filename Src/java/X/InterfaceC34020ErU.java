package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0ErU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC34020ErU extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "backImage", required = false)
    String getBackImage();

    @0BEd(isGetter = true, keyPath = "backImageMasked", required = false)
    String getBackImageMasked();

    @0BEd(isGetter = true, keyPath = "photocopyScore", required = false)
    Number getPhotocopyScore();

    @0BEd(isGetter = true, keyPath = "screenScore", required = false)
    Number getScreenScore();

    @0BEd(isGetter = true, keyPath = "isFraud", required = false)
    Boolean isFraud();

    @0BEd(isGetter = true, keyPath = "isPhotocopy", required = false)
    Boolean isPhotocopy();

    @0BEd(isGetter = true, keyPath = "isScreen", required = false)
    Boolean isScreen();

    @0BEd(isGetter = false, keyPath = "backImage", required = false)
    void setBackImage(String str);

    @0BEd(isGetter = false, keyPath = "backImageMasked", required = false)
    void setBackImageMasked(String str);

    @0BEd(isGetter = false, keyPath = "isFraud", required = false)
    void setFraud(Boolean bool);

    @0BEd(isGetter = false, keyPath = "isPhotocopy", required = false)
    void setPhotocopy(Boolean bool);

    @0BEd(isGetter = false, keyPath = "photocopyScore", required = false)
    void setPhotocopyScore(Number number);

    @0BEd(isGetter = false, keyPath = "isScreen", required = false)
    void setScreen(Boolean bool);

    @0BEd(isGetter = false, keyPath = "screenScore", required = false)
    void setScreenScore(Number number);
}
