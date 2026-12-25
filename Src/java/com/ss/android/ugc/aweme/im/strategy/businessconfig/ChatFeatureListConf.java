package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C0HKP;
import X.EnumC99150Lqw;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ChatFeatureListConf extends IBusinessConfig {
    public static final C0HKP Companion = new Object() { // from class: X.0HKP
    };

    @03EW("chat_type")
    public final int chatType;

    @03EW("components")
    public List<ChatComponentConfig> components;

    public ChatFeatureListConf() {
        this(-1, null);
    }

    public ChatFeatureListConf(int i, List<ChatComponentConfig> list) {
        this.chatType = i;
        this.components = list;
    }

    public final Set<String> allowedPlusPanelButtonIds() {
        String str;
        JSONArray jSONArrayOptJSONArray;
        ChatComponentConfig component = getComponent(EnumC99150Lqw.PLUS_PANEL.getStrRep());
        if (component != null && (str = component.bizData) != null) {
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                try {
                    jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("allow_buttons");
                } catch (JSONException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("malformed plus_panel biz_data: ");
                    sbLIZ.append(e);
                    02y4.LIZIZ(sbLIZ);
                    jSONArrayOptJSONArray = null;
                }
                if (jSONArrayOptJSONArray == null) {
                    return null;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(jSONArrayOptJSONArray.length());
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i);
                    if (!(strOptString.length() > 0)) {
                        strOptString = null;
                    }
                    if (strOptString != null) {
                        linkedHashSet.add(strOptString);
                    }
                }
                return linkedHashSet;
            }
        }
        return null;
    }

    public final boolean componentEnable(String str) {
        Object next;
        List<ChatComponentConfig> list = this.components;
        if (list == null) {
            return true;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((ChatComponentConfig) next).componentId, str)) {
                break;
            }
        }
        ChatComponentConfig chatComponentConfig = (ChatComponentConfig) next;
        if (chatComponentConfig != null) {
            return chatComponentConfig.enable;
        }
        return true;
    }

    public final ChatFeatureListConf copy(int i, List<ChatComponentConfig> list) {
        return new ChatFeatureListConf(i, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatFeatureListConf)) {
            return false;
        }
        ChatFeatureListConf chatFeatureListConf = (ChatFeatureListConf) obj;
        return this.chatType == chatFeatureListConf.chatType && Intrinsics.LJI(this.components, chatFeatureListConf.components);
    }

    public final boolean featureEnable(EnumC99150Lqw enumC99150Lqw) {
        String parentId = enumC99150Lqw.getParentId();
        return parentId == null ? componentEnable(enumC99150Lqw.getStrRep()) : specificSubComponentEnable(parentId, enumC99150Lqw.getStrRep());
    }

    public final int getChatType() {
        return this.chatType;
    }

    public final ChatComponentConfig getComponent(String str) {
        List<ChatComponentConfig> list = this.components;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((ChatComponentConfig) next).componentId, str)) {
                obj = next;
                break;
            }
        }
        return (ChatComponentConfig) obj;
    }

    public final List<ChatComponentConfig> getComponents() {
        return this.components;
    }

    public int hashCode() {
        int i = this.chatType * 31;
        List<ChatComponentConfig> list = this.components;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final boolean isB2CChat() {
        return this.chatType == 11;
    }

    public final boolean isBotChat() {
        return this.chatType == 13;
    }

    public final boolean isBusinessFanGroup() {
        return this.chatType == 12;
    }

    public final void setComponents(List<ChatComponentConfig> list) {
        this.components = list;
    }

    public final boolean specificSubComponentEnable(String str, String str2) {
        Object next;
        boolean zBooleanValue;
        List<ChatComponentConfig> list = this.components;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ChatComponentConfig) next).componentId, str)) {
                    break;
                }
            }
            ChatComponentConfig chatComponentConfig = (ChatComponentConfig) next;
            if (chatComponentConfig != null) {
                if (!chatComponentConfig.enable) {
                    return false;
                }
                String str3 = chatComponentConfig.bizData;
                if (str3 != null && str3.length() != 0) {
                    if (chatComponentConfig.LIZ.containsKey(str2)) {
                        Boolean bool = chatComponentConfig.LIZ.get(str2);
                        if (bool != null) {
                            zBooleanValue = bool.booleanValue();
                        }
                    } else {
                        try {
                            zBooleanValue = new JSONObject(chatComponentConfig.bizData).optInt(str2, 1) == 1;
                            chatComponentConfig.LIZ.put(str2, Boolean.valueOf(zBooleanValue));
                        } catch (Exception unused) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("subComponentEnable error: ");
                            sbLIZ.append(str2);
                            sbLIZ.append(", bizData: ");
                            sbLIZ.append(chatComponentConfig.bizData);
                            02y4.LIZIZ(sbLIZ);
                            return true;
                        }
                    }
                    if (!zBooleanValue) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatFeatureListConf(chatType=");
        sbLIZ.append(this.chatType);
        sbLIZ.append(", components=");
        sbLIZ.append(this.components);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
