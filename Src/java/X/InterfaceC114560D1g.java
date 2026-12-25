package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0D1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC114560D1g extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "avatarURL", required = true)
    String getAvatarURL();

    @0BEw(option = {"apple", "facebook", "google", "instagram", "kakaotalk", "line", "twitter", "vk"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "boundThirdPartyPlatforms", primitiveClassType = String.class, required = false)
    List<String> getBoundThirdPartyPlatforms();

    @0BEd(isGetter = true, keyPath = "hasBoundPhone", required = true)
    Boolean getHasBoundPhone();

    @0BEd(isGetter = true, keyPath = "nickname", required = true)
    String getNickname();

    @0BEd(isGetter = true, keyPath = "secUserID", required = true)
    String getSecUserID();

    @0BEd(isGetter = true, keyPath = "shortID", required = false)
    String getShortID();

    @0BEd(isGetter = true, keyPath = "uniqueID", required = true)
    String getUniqueID();

    @0BEd(isGetter = true, keyPath = "userID", required = true)
    String getUserID();

    @0BEd(isGetter = true, keyPath = "isBoundEmail", required = true)
    Boolean isBoundEmail();

    @0BEd(isGetter = true, keyPath = "isBoundPhone", required = false)
    Boolean isBoundPhone();

    @0BEd(isGetter = true, keyPath = "isOrgAccount", required = true)
    Boolean isOrgAccount();

    @0BEd(isGetter = true, keyPath = "isOrgAccountConvInterPeriod", required = true)
    Boolean isOrgAccountConvInterPeriod();

    @0BEd(isGetter = false, keyPath = "avatarURL", required = true)
    void setAvatarURL(String str);

    @0BEd(isGetter = false, keyPath = "isBoundEmail", required = true)
    void setBoundEmail(Boolean bool);

    @0BEd(isGetter = false, keyPath = "isBoundPhone", required = false)
    void setBoundPhone(Boolean bool);

    @0BEw(option = {"apple", "facebook", "google", "instagram", "kakaotalk", "line", "twitter", "vk"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "boundThirdPartyPlatforms", primitiveClassType = String.class, required = false)
    void setBoundThirdPartyPlatforms(List<String> list);

    @0BEd(isGetter = false, keyPath = "hasBoundPhone", required = true)
    void setHasBoundPhone(Boolean bool);

    @0BEd(isGetter = false, keyPath = "nickname", required = true)
    void setNickname(String str);

    @0BEd(isGetter = false, keyPath = "isOrgAccount", required = true)
    void setOrgAccount(Boolean bool);

    @0BEd(isGetter = false, keyPath = "isOrgAccountConvInterPeriod", required = true)
    void setOrgAccountConvInterPeriod(Boolean bool);

    @0BEd(isGetter = false, keyPath = "secUserID", required = true)
    void setSecUserID(String str);

    @0BEd(isGetter = false, keyPath = "shortID", required = false)
    void setShortID(String str);

    @0BEd(isGetter = false, keyPath = "uniqueID", required = true)
    void setUniqueID(String str);

    @0BEd(isGetter = false, keyPath = "userID", required = true)
    void setUserID(String str);
}
