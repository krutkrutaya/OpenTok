package com.ss.android.ugc.aweme.experiment;

import X.02y3;
import X.03BU;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CommonIoPrioConfig {

    @03EW("blockSoList")
    public String[] blockSoList;

    @03EW("important_threads")
    public String[] importantThreads;

    @03EW("unimportant_threads")
    public String[] unImportantThreads;

    @03EW("whiteSoList")
    public String[] whiteSoList;

    public CommonIoPrioConfig() {
        this(null, null, null, null);
    }

    public CommonIoPrioConfig(String[] strArr, String[] strArr2, String[] strArr3, String[] strArr4) {
        this.blockSoList = strArr;
        this.whiteSoList = strArr2;
        this.importantThreads = strArr3;
        this.unImportantThreads = strArr4;
    }

    public final String[] mergeImportant(String[] strArr) {
        String[] strArr2 = this.importantThreads;
        return (strArr2 == null || (strArr2.length != 0 && (strArr2 = (String[]) 03BU.LJLZ(02y3.LJIILL(strArr, strArr2)).toArray(new String[0])) == null)) ? strArr : strArr2;
    }

    public final String[] mergeUnImportant(String[] strArr) {
        String[] strArr2 = this.unImportantThreads;
        return (strArr2 == null || (strArr2.length != 0 && (strArr2 = (String[]) 03BU.LJLZ(02y3.LJIILL(strArr, strArr2)).toArray(new String[0])) == null)) ? strArr : strArr2;
    }

    public final void setBlockSoList(String[] strArr) {
        this.blockSoList = strArr;
    }

    public final void setImportantThreads(String[] strArr) {
        this.importantThreads = strArr;
    }

    public final void setUnImportantThreads(String[] strArr) {
        this.unImportantThreads = strArr;
    }

    public final void setWhiteSoList(String[] strArr) {
        this.whiteSoList = strArr;
    }
}
