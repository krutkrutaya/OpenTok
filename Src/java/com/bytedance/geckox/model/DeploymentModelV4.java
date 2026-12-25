package com.bytedance.geckox.model;

import X.02y4;
import X.03EW;
import X.0PZm;
import android.text.TextUtils;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class DeploymentModelV4 extends DeploymentModel {

    @03EW("group_name")
    public List<V4Group> groupName;

    public static class V4Group {

        @03EW("from")
        public String from;

        @03EW("name")
        public String name;

        public V4Group() {
        }

        public V4Group(String str) {
            this.name = str;
        }

        public V4Group(String str, String str2) {
            this.name = str;
            this.from = str2;
        }
    }

    public DeploymentModelV4() {
        this.groupName = new ArrayList();
        this.targetChannels = new ArrayList();
    }

    public DeploymentModelV4(List<V4Group> list, List<CheckRequestBodyModel.TargetChannel> list2) {
        this.groupName = list;
        this.targetChannels = list2;
    }

    private String getSortStringByV4Group() {
        List<V4Group> list = this.groupName;
        if (list == null || list.isEmpty()) {
            return "";
        }
        Collections.sort(this.groupName, new 0PZm());
        StringBuffer stringBuffer = new StringBuffer();
        for (V4Group v4Group : this.groupName) {
            if (v4Group != null && !TextUtils.isEmpty(v4Group.name)) {
                stringBuffer.append(v4Group.name);
            }
        }
        return stringBuffer.toString();
    }

    @Override // com.bytedance.geckox.model.DeploymentModel
    public void addToGroupName(Object obj) {
        this.groupName.add(obj);
    }

    @Override // com.bytedance.geckox.model.DeploymentModel
    public List<V4Group> getGroupName() {
        return this.groupName;
    }

    @Override // com.bytedance.geckox.model.DeploymentModel
    public String getSortString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSortStringByV4Group());
        sbLIZ.append("-");
        sbLIZ.append(getSortStringByChannels());
        return 02y4.LIZIZ(sbLIZ);
    }
}
