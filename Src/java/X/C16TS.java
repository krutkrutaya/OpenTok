package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.16TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16TS extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "channelId", required = true)
    Number getChannelId();

    @0BEd(isGetter = true, keyPath = "connectionType", required = true)
    String getConnectionType();

    @0BEd(isGetter = true, keyPath = "pkId", required = true)
    Number getPkId();

    @0BEd(isGetter = true, keyPath = "isMatchOpponent", required = true)
    Boolean isMatchOpponent();

    @0BEd(isGetter = true, keyPath = "isTransfer", required = true)
    Boolean isTransfer();

    @0BEd(isGetter = false, keyPath = "channelId", required = true)
    void setChannelId(Number number);

    @0BEd(isGetter = false, keyPath = "connectionType", required = true)
    void setConnectionType(String str);

    @0BEd(isGetter = false, keyPath = "isMatchOpponent", required = true)
    void setMatchOpponent(Boolean bool);

    @0BEd(isGetter = false, keyPath = "pkId", required = true)
    void setPkId(Number number);

    @0BEd(isGetter = false, keyPath = "isTransfer", required = true)
    void setTransfer(Boolean bool);
}
