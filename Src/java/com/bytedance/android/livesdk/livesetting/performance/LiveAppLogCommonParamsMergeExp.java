package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C0NQR;
import X.C0NQS;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_app_log_common_params")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveAppLogCommonParamsMergeExp {
    public static final LiveAppLogCommonParamsMergeExp INSTANCE = new LiveAppLogCommonParamsMergeExp();
    public static final CommonParamsMergeConfig DEFAULT = new CommonParamsMergeConfig(false, null, null, 7, null);
    public static final 02zH value$delegate = 02zF.LIZJ(new C0NQR());
    public static final 02zH mergeEventBlackList$delegate = 02zF.LIZJ(new C0NQS());

    public static final class CommonParamsMergeConfig {
        public static final TypeAdapter ADAPTER = new LiveAppLogCommonParamsMergeExp_CommonParamsMergeConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("common_params_list_room")
        public List<String> commonParamsRoom;

        @03EW("enable")
        public boolean enable;

        @03EW("merge_event_black_list")
        public List<String> mergeEventBlackList;

        public CommonParamsMergeConfig() {
            this(false, null, null, 7, null);
        }

        public CommonParamsMergeConfig(boolean z, List<String> list, List<String> list2) {
            this.enable = z;
            this.mergeEventBlackList = list;
            this.commonParamsRoom = list2;
        }

        public CommonParamsMergeConfig(boolean z, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
        }

        public final List<String> getCommonParamsRoom() {
            return this.commonParamsRoom;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final List<String> getMergeEventBlackList() {
            return this.mergeEventBlackList;
        }

        public final void setCommonParamsRoom(List<String> list) {
            this.commonParamsRoom = list;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setMergeEventBlackList(List<String> list) {
            this.mergeEventBlackList = list;
        }
    }

    public final List<String> commonParamsListRoom() {
        return getValue().getCommonParamsRoom();
    }

    public final boolean enable() {
        return getValue().getEnable();
    }

    public final boolean enableMergeForKey(String str) {
        return enable() && !getMergeEventBlackList().contains(str);
    }

    public final Set<String> getMergeEventBlackList() {
        return (Set) mergeEventBlackList$delegate.getValue();
    }

    public final CommonParamsMergeConfig getValue() {
        return (CommonParamsMergeConfig) value$delegate.getValue();
    }
}
