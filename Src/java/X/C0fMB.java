package X;

import com.ss.android.ugc.aweme.experiment.PushSurveyExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0FMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FMB extends 02zD implements Function0<List<? extends String>> {
    public C0FMB() {
        super(0);
    }

    public final Object invoke() {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(((PushSurveyExperiment.UgSurveyConfig) PushSurveyExperiment.LIZIZ.getValue()).gdLabels, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        return arrayList;
    }
}
