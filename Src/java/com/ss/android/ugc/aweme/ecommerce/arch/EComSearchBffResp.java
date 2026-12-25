package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EComSearchBffResp {

    @03EW("body")
    public final EComSearchBffBody bffBody;

    @03EW("big_sale_skin")
    public final n bigSaleSkin;

    @03EW("brand_skin")
    public final n brandSkin;

    @03EW("btm")
    public final String btm;

    @03EW("care_page_data")
    public final CarePageData carePageData;

    @03EW("chunk_meta")
    public final ChunkMetaStruct chunkMeta;

    @03EW("cursor")
    public final int cursor;

    @03EW("extraInfo")
    public final String extraInfo;

    @03EW("global_doodle_config")
    public final n globalDoodleConfig;

    @03EW("has_more")
    public final int hasMore;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("page_state")
    public final Integer pageState;

    @03EW("page_state_info")
    public final String pageStateInfo;

    @03EW("pendent_layer")
    public final PendantLayer pendantLayer;

    @03EW("photo_search")
    public final PhotoSearchImageInfo photoSearch;

    @03EW("search_nil_info")
    public final MixSearchNilInfo searchNilInfo;

    @03EW("search_nil_text")
    public final MixPageNilText searchNilText;

    @03EW("section_cursor")
    public final int sectionCursor;

    @03EW("server_perf_info")
    public final ServerPerfStruct serverPerfInfo;

    @03EW("shop_card_skin")
    public final n shopCardSkin;

    @03EW("skin_type")
    public final Integer skinType;

    @03EW("style")
    public final MixStyle style;

    public EComSearchBffResp() {
        this(null, null, null, null, null, null, null, -1, -1, -1, "", "", null, null, null, null, null, -1, null, null, null, null);
    }

    public EComSearchBffResp(MixStyle mixStyle, EComSearchBffBody eComSearchBffBody, Integer num, PendantLayer pendantLayer, ChunkMetaStruct chunkMetaStruct, ServerPerfStruct serverPerfStruct, String str, int i, int i2, int i3, String str2, String str3, LogPbBean logPbBean, n nVar, n nVar2, n nVar3, n nVar4, Integer num2, MixPageNilText mixPageNilText, MixSearchNilInfo mixSearchNilInfo, CarePageData carePageData, PhotoSearchImageInfo photoSearchImageInfo) {
        this.style = mixStyle;
        this.bffBody = eComSearchBffBody;
        this.pageState = num;
        this.pendantLayer = pendantLayer;
        this.chunkMeta = chunkMetaStruct;
        this.serverPerfInfo = serverPerfStruct;
        this.pageStateInfo = str;
        this.hasMore = i;
        this.cursor = i2;
        this.sectionCursor = i3;
        this.btm = str2;
        this.extraInfo = str3;
        this.logPb = logPbBean;
        this.globalDoodleConfig = nVar;
        this.shopCardSkin = nVar2;
        this.brandSkin = nVar3;
        this.bigSaleSkin = nVar4;
        this.skinType = num2;
        this.searchNilText = mixPageNilText;
        this.searchNilInfo = mixSearchNilInfo;
        this.carePageData = carePageData;
        this.photoSearch = photoSearchImageInfo;
    }
}
