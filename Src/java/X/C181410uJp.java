package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.AudioAlgorithmModel;
import com.ss.android.vesdk.LoudnessDetectResult;
import com.ss.android.vesdk.VEEditor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.loudness.EditLoudnessPreDetector$preDetectOriginSound$3$detected$1", f = "EditLoudnessPreDetector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181410uJp extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Long, ? extends LoudnessDetectResult[]>>, Object> {
    public final /* synthetic */ AudioAlgorithmModel LL;
    public final /* synthetic */ ArrayList<C181420uJq> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181410uJp(AudioAlgorithmModel audioAlgorithmModel, ArrayList<C181420uJq> arrayList, 03z4<? super C181410uJp> r4) {
        super(2, r4);
        this.LL = audioAlgorithmModel;
        this.LLJJIJI = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181410uJp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditLoudnessPreDetector@b1c4.preDetectOriginSound$3$detected$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LL.isLoudnessCheckOn = true;
        ArrayList<C181420uJq> arrayList = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<C181420uJq> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().LIZIZ);
        }
        String[] strArr = (String[]) arrayList2.toArray(new String[0]);
        ArrayList<C181420uJq> arrayList3 = this.LLJJIJI;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator<C181420uJq> it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(07Hl.LJ(it2.next().LIZJ));
        }
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList4);
        ArrayList<C181420uJq> arrayList5 = this.LLJJIJI;
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator<C181420uJq> it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            arrayList6.add(07Hl.LJ(it3.next().LIZLLL));
        }
        Pair pair = new Pair(07Hl.LJFF(jElapsedRealtime), VEEditor.LJIILJJIL(strArr, iArrLLIIJLIL, 03SI.LLIIJLIL(arrayList6)));
        02xm.LIZIZ("EditLoudnessPreDetector@b1c4.preDetectOriginSound$3$detected$1");
        return pair;
    }
}
