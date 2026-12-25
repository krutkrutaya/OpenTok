package com.bytedance.ies.xbridge.model.params;

import X.0Dfx;
import X.0Mbj;
import X.AbstractC160991DaA;
import X.C161041DaF;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class XUploadImageMethodParamModel extends AbstractC160991DaA {
    public static final C161041DaF Companion = new Object() { // from class: X.1DaF
    };
    public final String filePath;
    public 0Dfx header;
    public 0Dfx params;
    public final String url;

    public XUploadImageMethodParamModel(String str, String str2) {
        this.url = str;
        this.filePath = str2;
    }

    public static final XUploadImageMethodParamModel convert(0Dfx r5) {
        Companion.getClass();
        String strLJI = 0Mbj.LJI(r5, "url", "");
        if (strLJI.length() == 0) {
            return null;
        }
        String strLJI2 = 0Mbj.LJI(r5, "filePath", "");
        if (strLJI2.length() == 0) {
            return null;
        }
        0Dfx r2 = 0Mbj.LJFF(r5, "params");
        0Dfx r1 = 0Mbj.LJFF(r5, "header");
        XUploadImageMethodParamModel xUploadImageMethodParamModel = new XUploadImageMethodParamModel(strLJI, strLJI2);
        if (r2 != null) {
            xUploadImageMethodParamModel.setParams(r2);
        }
        if (r1 != null) {
            xUploadImageMethodParamModel.setHeader(r1);
        }
        return xUploadImageMethodParamModel;
    }

    public final String getFilePath() {
        return this.filePath;
    }

    public final 0Dfx getHeader() {
        return this.header;
    }

    public final 0Dfx getParams() {
        return this.params;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setHeader(0Dfx r1) {
        this.header = r1;
    }

    public final void setParams(0Dfx r1) {
        this.params = r1;
    }
}
