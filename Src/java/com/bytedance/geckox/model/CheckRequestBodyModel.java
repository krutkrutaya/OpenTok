package com.bytedance.geckox.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class CheckRequestBodyModel {

    @03EW("common")
    public Common common;

    @03EW("custom")
    public Map<String, Map<String, Object>> custom;

    @03EW("deployments")
    public Map<String, Object> deployments;

    @03EW("local")
    public Map<String, Map<String, LocalChannel>> local;

    @03EW("req_meta")
    public RequestMeta requestMeta;

    public static class LocalChannel {

        @03EW("l_v")
        public Long localVersion;
    }

    public static class RequestMeta {

        @03EW("combine_level")
        public String combineLevel;

        @03EW("req_type")
        public int reqType;

        @03EW("sync_task_id")
        public int syncTaskId;

        public RequestMeta(int i) {
            this.reqType = i;
        }

        public String getCombineLevel() {
            return this.combineLevel;
        }

        public int getReqType() {
            return this.reqType;
        }

        public int getSyncTaskId() {
            return this.syncTaskId;
        }

        public void setCombineLevel(String str) {
            this.combineLevel = str;
        }

        public void setReqType(int i) {
            this.reqType = i;
        }

        public void setSyncTaskId(int i) {
            this.syncTaskId = i;
        }
    }

    public void setCommon(Common common) {
        this.common = common;
    }

    public void setCustom(Map<String, Map<String, Object>> map) {
        this.custom = map;
    }

    public void setDeployments(Map<String, Object> map) {
        this.deployments = map;
    }

    public void setLocal(Map<String, Map<String, LocalChannel>> map) {
        this.local = map;
    }

    public void setRequestMeta(RequestMeta requestMeta) {
        this.requestMeta = requestMeta;
    }
}
