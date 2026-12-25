package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mediaselector.mediahandler.preprocess.MediaPreProcessManager$processBeforeOnChosenResult$1", f = "MediaPreProcessManager.kt", l = {111, 114}, m = "invokeSuspend")
/* renamed from: X.0aqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146270aqx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C143390amJ LLJJIJIL;
    public final /* synthetic */ C289605Kr LLJJJ;
    public final /* synthetic */ 1SgD LLJJJIL;
    public final /* synthetic */ Intent LLJJJJ;
    public final /* synthetic */ CreativeLoadingDialog LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146270aqx(C143390amJ c143390amJ, C289605Kr c289605Kr, 1SgD r4, Intent intent, CreativeLoadingDialog creativeLoadingDialog, Function0<Unit> function0, 03z4<? super C146270aqx> r8) {
        super(2, r8);
        this.LLJJIJIL = c143390amJ;
        this.LLJJJ = c289605Kr;
        this.LLJJJIL = r4;
        this.LLJJJJ = intent;
        this.LLJJJJJIL = creativeLoadingDialog;
        this.LLJJJJLIIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C146270aqx c146270aqx = new C146270aqx(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
        c146270aqx.LLJJIJIIJIL = obj;
        return c146270aqx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        02xm.LIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r11 = (033M) this.LLJJIJIIJIL;
            jCurrentTimeMillis = System.currentTimeMillis();
            C143390amJ c143390amJ = this.LLJJIJIL;
            StringBuilder sb = new StringBuilder("processBeforeOnChosenResult: begin to process, taskList: ");
            List<InterfaceC146300ar0> list = this.LLJJIJIL.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                arrayList.add(((InterfaceC146300ar0) it2.next()).getName());
            }
            sb.append(arrayList);
            String string = sb.toString();
            c143390amJ.getClass();
            C143390amJ.LIZIZ(string);
            C143390amJ c143390amJ2 = this.LLJJIJIL;
            List<InterfaceC146300ar0> list2 = c143390amJ2.LIZIZ;
            C289605Kr c289605Kr = this.LLJJJ;
            1SgD r10 = this.LLJJJIL;
            Intent intent = this.LLJJJJ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it3 = ((ArrayList) list2).iterator();
            while (it3.hasNext()) {
                C289605Kr c289605Kr2 = c289605Kr;
                C143390amJ c143390amJ3 = c143390amJ2;
                arrayList2.add(040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new C146280aqy(c289605Kr2, (InterfaceC146300ar0) it3.next(), r10, intent, c143390amJ3, jCurrentTimeMillis, null), 3));
                c289605Kr = c289605Kr2;
                c143390amJ2 = c143390amJ3;
            }
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            if (08CT.LIZ(arrayList2, this) == objLJFF) {
                02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1");
                return unit;
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        C143390amJ c143390amJ4 = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processBeforeOnChosenResult: finished: cost time: ");
        sbLIZ.append(jCurrentTimeMillis2);
        sbLIZ.append("ms");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c143390amJ4.getClass();
        C143390amJ.LIZIZ(strLIZIZ);
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C146290aqz c146290aqz = new C146290aqz(this.LLJJJJJIL, this.LLJJJ, this.LLJJJJLIIL, null);
        this.LLJJIJI = 2;
        if (040A.LJI(this, r4, c146290aqz) == objLJFF) {
            02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1");
        return unit2;
    }
}
