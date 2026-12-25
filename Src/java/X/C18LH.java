package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.filter.RecordFilterModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.18LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18LH {
    /* JADX WARN: Code restructure failed: missing block: B:55:0x012e, code lost:
    
        if (r13.creativeModel.filterModel.selectedFilterIntensity == 0.0f) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C18LI LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r13) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18LH.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):X.18LI");
    }

    public static final C18LI LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        RecordFilterModel recordFilterModel;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        String str2;
        List listLJJLIIIJLLLLLLLZ2;
        String str3;
        List listLJJLIIIJLLLLLLLZ3;
        C18LI c18li = new C18LI(videoPublishEditModel.getFilterIds(), videoPublishEditModel.getFilterName());
        if (!0oAc.LIZ() || (str = (recordFilterModel = videoPublishEditModel.creativeModel.recordFilterModel).recordFilterIds) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null || (str2 = recordFilterModel.recordFilterLabels) == null || (listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null || (str3 = recordFilterModel.recordFilterValues) == null || (listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{","}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.size() != listLJJLIIIJLLLLLLLZ2.size() || listLJJLIIIJLLLLLLLZ.size() != listLJJLIIIJLLLLLLLZ3.size()) {
            return c18li;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ3, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ3.iterator();
        while (it2.hasNext()) {
            Float fLJIIIIZZ = 02xw.LJIIIIZZ((String) it2.next());
            if (fLJIIIIZZ == null) {
                return c18li;
            }
            arrayList.add(Float.valueOf(fLJIIIIZZ.floatValue()));
        }
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(arrayList);
        ArrayList arrayList2 = new ArrayList();
        09Wt r5 = intRangeLJIIIZ.LJIIIIZZ();
        while (r5.LLJJIJIIJIL) {
            Object next = r5.next();
            if (((Number) ListProtector.get(arrayList, ((Number) next).intValue())).floatValue() > 0.0f) {
                arrayList2.add(next);
            }
        }
        return new C18LI(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS552S0100000_31_I1(listLJJLIIIJLLLLLLLZ, (List<String>) 57), 30), 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS552S0100000_31_I1(listLJJLIIIJLLLLLLLZ2, (List<String>) 58), 30));
    }
}
