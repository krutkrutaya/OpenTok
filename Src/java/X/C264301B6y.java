package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C264301B6y extends 03Js implements Function1<List<? extends SearchMixFeed>, Unit> {
    public C264301B6y(0GRG r8) {
        super(1, r8, 0GRG.class, "setDataForStreamPatch", "setDataForStreamPatch(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        0GRG r5 = (0GRG) ((02zp) this).receiver;
        r5.getClass();
        ArrayList arrayList = list != null ? new ArrayList(list) : null;
        if (arrayList == null) {
            arrayList = new ArrayList();
            r5.setShowFooter(false);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        03FD r0 = ((0GRF) r5).mmItems;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        00Iz r1 = 00J7.LIZ(new 0zln(new ArrayList((Collection) r0), arrayList, r5), true);
        ((0GRF) r5).mmItems = arrayList;
        r1.LIZIZ(new 0zlm(r5));
        SearchResultParam searchResultParam = r5.LLJJLIIIJLLLLLLLZ;
        if (searchResultParam != null) {
            0Gj4 r4 = 0Gj0.LJII(searchResultParam);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            r4.getClass();
            if (!Intrinsics.LJI(r4, 0Gj6.LIZ)) {
                r4.LJZI += jCurrentTimeMillis2;
            }
        }
        r5.LLLLLLIL();
        0RLt.LIZ.getClass();
        if (0RLt.LJ().enableInPatchChunk == 1) {
            r5.LLLLLJLJLL();
        }
        C254131AmV c254131AmV = r5.LLJL;
        if (c254131AmV != null) {
            c254131AmV.LJII();
        }
        return Unit.LIZ;
    }
}
