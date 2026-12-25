package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import java.util.List;

/* renamed from: X.0yPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280470yPv<CATEGORY, DATA, FETCH_DATA_RESULT_EXTRA_DATA, ERROR_DATA> {
    public final CATEGORY LIZ;
    public final List<DATA> LIZIZ;
    public final int LIZJ;
    public final FETCH_DATA_RESULT_EXTRA_DATA LIZLLL;
    public final ERROR_DATA LJ;
    public final boolean LJFF;
    public final String LJI;

    public /* synthetic */ C280470yPv(TemplateCategoryData templateCategoryData, List list, int i, C0yQR c0yQR, C0yQS c0yQS) {
        this(templateCategoryData, list, i, c0yQR, c0yQS, false, "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C280470yPv(CATEGORY category, List<? extends DATA> list, int i, FETCH_DATA_RESULT_EXTRA_DATA fetch_data_result_extra_data, ERROR_DATA error_data, boolean z, String str) {
        this.LIZ = category;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = fetch_data_result_extra_data;
        this.LJ = error_data;
        this.LJFF = z;
        this.LJI = str;
    }
}
