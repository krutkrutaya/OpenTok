package com.bytedance.geckox.model;

import X.03EW;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CheckRequestBodyV7Model {

    @03EW("common")
    public Common common;

    @03EW("custom")
    public Map<String, Map<String, Object>> custom;

    @03EW("deployments")
    public Map<String, Object> deployments;

    @03EW("local")
    public Map<String, Map<String, ChannelBaseInfo>> local;

    @03EW("req_meta")
    public CheckRequestBodyModel.RequestMeta requestMeta;

    @03EW("skip_sub_channel")
    public Map<String, Object> skipSubChannel;

    public static class ChannelBaseInfo {

        @03EW("cd_time")
        public Long cdTime;

        @03EW("c")
        public String channelName;

        @03EW("from")
        public List<String> from;

        @03EW("l_v")
        public Long localVersion;

        @03EW("processor_params")
        public ProcessorParams processorParams;

        @03EW("sub_c")
        public List<SubChannelBaseInfo> subChannels;

        @03EW("t_v")
        public Long targetVersion;
    }

    public static class ProcessorParams {

        @03EW("domain")
        public String domain;
    }

    public static class SubChannelBaseInfo {

        @03EW("cd_time")
        public Long cdTime;

        @03EW("c")
        public String channelName;

        @03EW("from")
        public List<String> from;

        @03EW("l_v")
        public Long localVersion;

        @03EW("t_v")
        public Long targetVersion;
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

    public void setLocal(Map<String, Map<String, ChannelBaseInfo>> map) {
        this.local = map;
    }

    public void setRequestMeta(CheckRequestBodyModel.RequestMeta requestMeta) {
        this.requestMeta = requestMeta;
    }

    public void setSkipSubChannel(Map<String, Object> map) {
        this.skipSubChannel = map;
    }
}
