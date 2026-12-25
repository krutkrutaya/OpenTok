package X;

import Y.AComparatorS24S0000000_21_I1;
import com.ss.android.ugc.aweme.friendstab.model.ContentMetadata;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0meN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116200meN {
    public static final ArrayList<String> LIZ = new ArrayList<>();
    public static final ArrayList<ContentMetadata> LIZIZ = new ArrayList<>();
    public static final List<String> LIZJ = new ArrayList();

    public static C116120meF LIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(LIZ);
        ArrayList<ContentMetadata> arrayList2 = LIZIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator<ContentMetadata> it = arrayList2.iterator();
        while (it.hasNext()) {
            ContentMetadata next = it.next();
            if (C03SI.LJJJJJL(next.itemId, LIZ)) {
                arrayList3.add(next);
            }
        }
        List listLLD = C03SI.LLD(new AComparatorS24S0000000_21_I1(4), arrayList3);
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(listLLD, 10));
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((ContentMetadata) it2.next()).shareRecallReason);
        }
        List<String> list = LIZJ;
        ArrayList<String> arrayList5 = LIZ;
        ((ArrayList) list).addAll(arrayList5);
        arrayList4.size();
        arrayList5.clear();
        LIZIZ.clear();
        return new C116120meF(arrayList, arrayList4);
    }
}
