package com.ss.android.ugc.effectmanager.effect.model;

import X.06Dz;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class SearchEffectResponseV2 extends 06Dz<SearchEffectResponseV2> implements Serializable {
    public SearchEffectModel data;
    public String message;
    public SearchNilInfo search_nil_info;
    public int status_code;

    public SearchEffectResponseV2() {
        this(null, null, 0, null);
    }

    public SearchEffectResponseV2(SearchEffectModel searchEffectModel, SearchNilInfo searchNilInfo, int i, String str) {
        this.data = searchEffectModel;
        this.search_nil_info = searchNilInfo;
        this.status_code = i;
        this.message = str;
    }

    public boolean checkValue() {
        return this.data != null;
    }

    public final SearchEffectModel getData() {
        return this.data;
    }

    public final String getMessage() {
        return this.message;
    }

    public SearchEffectResponseV2 getResponseData() {
        return this;
    }

    /* renamed from: getResponseData, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m152getResponseData() {
        getResponseData();
        return this;
    }

    public String getResponseMessage() {
        return this.message;
    }

    public final SearchNilInfo getSearch_nil_info() {
        return this.search_nil_info;
    }

    public int getStatusCode() {
        return this.status_code;
    }

    public final int getStatus_code() {
        return this.status_code;
    }

    public final void setData(SearchEffectModel searchEffectModel) {
        this.data = searchEffectModel;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setSearch_nil_info(SearchNilInfo searchNilInfo) {
        this.search_nil_info = searchNilInfo;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }
}
