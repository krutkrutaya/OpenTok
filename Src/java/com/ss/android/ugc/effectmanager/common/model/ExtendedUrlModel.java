package com.ss.android.ugc.effectmanager.common.model;

import X.09uT;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class ExtendedUrlModel implements Serializable {
    public String uri;
    public List<String> url_list;
    public List<String> zip_url_list;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FetchModelType.values().length];
            try {
                iArr[FetchModelType.ZIP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FetchModelType.ORIGIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ExtendedUrlModel() {
        this(new ArrayList(), null, new ArrayList());
    }

    public ExtendedUrlModel(List<String> list, String str, List<String> list2) {
        this.url_list = list;
        this.uri = str;
        this.zip_url_list = list2;
    }

    public String getUri() {
        return this.uri;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<String> getUrl(FetchModelType fetchModelType) throws 09uT {
        int i = WhenMappings.$EnumSwitchMapping$0[fetchModelType.ordinal()];
        if (i == 1) {
            return getZip_url_list();
        }
        if (i == 2) {
            return getUrl_list();
        }
        throw new 09uT();
    }

    public final List<String> getUrlList() {
        return getUrl_list();
    }

    public List<String> getUrl_list() {
        return this.url_list;
    }

    public final List<String> getZipUrlList() {
        return getZip_url_list();
    }

    public List<String> getZip_url_list() {
        return this.zip_url_list;
    }

    public void setUri(String str) {
        this.uri = str;
    }

    public final void setUrlList(List<String> list) {
        setUrl_list(list);
    }

    public void setUrl_list(List<String> list) {
        this.url_list = list;
    }

    public final void setZipUrlList(List<String> list) {
        setZip_url_list(list);
    }

    public void setZip_url_list(List<String> list) {
        this.zip_url_list = list;
    }
}
