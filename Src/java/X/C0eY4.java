package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EY4 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "groupId", required = false)
    String getGroupId();

    @0BEd(isGetter = true, keyPath = "landingBack", required = false)
    Number getLandingBack();

    @0BEd(isGetter = true, keyPath = "music", required = true)
    String getMusic();

    @0BEd(isGetter = true, keyPath = "musicSelectedFrom", required = true)
    String getMusicSelectedFrom();

    @0BEd(isGetter = true, keyPath = "shootWay", required = true)
    String getShootWay();
}
