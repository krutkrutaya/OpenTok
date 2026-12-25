package com.bytedance.analytics.util;

import X.03EW;
import X.03FD;
import X.C754102y9;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmPageSourceConfigModel {

    @03EW("chain_length")
    public int chainLength = 30;

    @03EW("cut_chain_page_btms")
    public List<String> cutChainPageBtmList;

    @03EW("delete_pages")
    public List<String> deletePages;

    @03EW("delete_video_page_config")
    public List<String> deleteVideoPageConfig;

    @03EW("merge_search")
    public int mergeSearch;

    @03EW("merge_search_config")
    public Map<String, ? extends List<String>> mergeSearchConfig;

    @03EW("need_add_video_page_config")
    public List<String> needAddVideoPageConfig;

    @03EW("page_btm_map")
    public Map<String, String> pageBtmMap;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public int f0switch;

    @03EW("write_2_last_create_page")
    public int write2LastCreatePage;

    public BtmPageSourceConfigModel() {
        03FD r1 = 03FD.INSTANCE;
        this.cutChainPageBtmList = r1;
        this.pageBtmMap = C754102y9.LJII();
        this.deletePages = r1;
        this.deleteVideoPageConfig = r1;
        this.needAddVideoPageConfig = r1;
        this.mergeSearchConfig = C754102y9.LJII();
        this.write2LastCreatePage = 1;
    }
}
