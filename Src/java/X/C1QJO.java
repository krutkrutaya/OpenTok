package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@C0BEW
/* renamed from: X.1QJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1QJO extends XBaseResultModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "boeChannel", required = true)
    String getBoeChannel();

    @InterfaceC74810BEd(isGetter = true, keyPath = "ppeChannel", required = true)
    String getPpeChannel();

    @InterfaceC74810BEd(isGetter = true, keyPath = "useBOE", required = true)
    Boolean getUseBOE();

    @InterfaceC74810BEd(isGetter = true, keyPath = "usePPE", required = true)
    Boolean getUsePPE();

    @InterfaceC74810BEd(isGetter = false, keyPath = "boeChannel", required = true)
    void setBoeChannel(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "ppeChannel", required = true)
    void setPpeChannel(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "useBOE", required = true)
    void setUseBOE(Boolean bool);

    @InterfaceC74810BEd(isGetter = false, keyPath = "usePPE", required = true)
    void setUsePPE(Boolean bool);
}
