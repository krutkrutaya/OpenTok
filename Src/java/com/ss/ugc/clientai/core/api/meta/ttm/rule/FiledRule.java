package com.ss.ugc.clientai.core.api.meta.ttm.rule;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FiledRule {

    @03EW("alias")
    public final String alias;

    @03EW("classificationMethod")
    public final String classificationMethod;

    @03EW("df")
    public final String df;

    @03EW("filedName")
    public final String filedName;

    @03EW("filedType")
    public final String filedType;

    public FiledRule(String str, String str2, String str3, String str4, String str5) {
        this.filedName = str;
        this.filedType = str2;
        this.classificationMethod = str3;
        this.alias = str4;
        this.df = str5;
    }

    public final int hashCode() {
        int iHashCode = ((((this.filedName.hashCode() * 31) + this.filedType.hashCode()) * 31) + this.classificationMethod.hashCode()) * 31;
        String str = this.alias;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.df;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
