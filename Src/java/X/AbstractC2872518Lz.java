package X;

import android.util.Log;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.18Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2872518Lz<EFFECT_MODEL> extends C18MU {
    public final List<EFFECT_MODEL> LIZ = new ArrayList();
    public final 0JeT LIZIZ = 0THY.LIZ(04Lo.LIZ, (Function1) null);
    public final boolean LIZJ = !0Jgr.LIZ();

    @Override // X.C18MU
    public boolean LIZ() {
        return this.LIZJ;
    }

    @Override // X.C18MR
    public Object LIZJ(03z4<? super Boolean> r3) {
        ((ArrayList) this.LIZ).addAll(LJIIL());
        return Boolean.valueOf(((ArrayList) this.LIZ).isEmpty());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C18MU
    public Object LJII(03z4<? super List<DraftFileRestoreResult>> r8) {
        02LM r2;
        final 046g r4 = new 046g(1, 040y.LIZLLL(r8));
        r4.LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftBaseEffectRestoreHandler");
        sbLIZ.append(" ; fileType : ");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(" ; restore start ...");
        0I59.LIZ(02y4.LIZIZ(sbLIZ));
        02LM r22 = getParams().LIZ;
        if ((r22 instanceof 02LM) && (r2 = r22) != null) {
            04VA.LIZ(r2, 04Ba.MAIN, new AwS403S0200000_31_I1((AbstractC2872518Lz) this, (AbstractC2872518Lz<Object>) r2, (02LM) 149));
        }
        0JeT r3 = LJIIIZ();
        List<EFFECT_MODEL> list = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            arrayList.add(LJIIJJI(it2.next()));
        }
        r3.LJFF(arrayList, true, (Map) null, new IFetchEffectListListener() { // from class: X.18Ly
            public final void onFail(ExceptionResult exceptionResult) {
                if (r4.isActive()) {
                    this.LJIIJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    this.getClass();
                    sbLIZ2.append("DraftBaseEffectRestoreHandler");
                    sbLIZ2.append(" ; fileType : ");
                    sbLIZ2.append(this.LIZIZ());
                    sbLIZ2.append(" ; restore failed ... ; e : ");
                    sbLIZ2.append(Log.getStackTraceString(exceptionResult.getException()));
                    0I59.LIZ(02y4.LIZIZ(sbLIZ2));
                    046Z<List<DraftFileRestoreResult>> r7 = r4;
                    ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{this.LIZLLL(2131834562, false, new DraftFileRestoreException(exceptionResult.getErrorCode() - 30000, exceptionResult.getException(), "EffectPlatform"))});
                    030D.constructor-impl(arrayListLJ);
                    r7.resumeWith(arrayListLJ);
                }
            }

            public final void onSuccess(Object obj) {
                List list2 = (List) obj;
                if (!r4.isActive()) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                this.getClass();
                sbLIZ2.append("DraftBaseEffectRestoreHandler");
                sbLIZ2.append(" ; fileType : ");
                sbLIZ2.append(this.LIZIZ());
                sbLIZ2.append(" ; restore success ...");
                0I59.LIZ(02y4.LIZIZ(sbLIZ2));
                AbstractC2872518Lz<Object> abstractC2872518Lz = this;
                Iterator it3 = ((ArrayList) abstractC2872518Lz.LIZ).iterator();
                while (true) {
                    Object obj2 = null;
                    if (!it3.hasNext()) {
                        046Z<List<DraftFileRestoreResult>> r5 = r4;
                        ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{this.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
                        030D.constructor-impl(arrayListLJ);
                        r5.resumeWith(arrayListLJ);
                        return;
                    }
                    Object next = it3.next();
                    for (Object obj3 : list2) {
                        Effect effect = (Effect) obj3;
                        if (!m.LJIIIZ().LIZJ(31744, "draft_effect_restore_match_original_id", true, true)) {
                            if (Intrinsics.LJI(effect.getEffectId(), abstractC2872518Lz.LJIIJJI(next))) {
                                obj2 = obj3;
                                break;
                            }
                        } else {
                            if (Intrinsics.LJI(effect.getEffectId(), abstractC2872518Lz.LJIIJJI(next)) || Intrinsics.LJI(effect.getOriginalEffectId(), abstractC2872518Lz.LJIIJJI(next))) {
                                obj2 = obj3;
                                break;
                            }
                        }
                    }
                    Effect effect2 = (Effect) obj2;
                    if (effect2 != null) {
                        abstractC2872518Lz.LJIIIIZZ(effect2, next);
                    }
                }
            }
        });
        r4.LJIJ(new AwS552S0100000_31_I1(this, (AbstractC2872518Lz<Object>) 671));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLJIJJLI;
    }

    public abstract void LJIIIIZZ(Effect effect, EFFECT_MODEL effect_model);

    public 0JeT LJIIIZ() {
        return this.LIZIZ;
    }

    public abstract void LJIIJ();

    public abstract String LJIIJJI(EFFECT_MODEL effect_model);

    public abstract List<EFFECT_MODEL> LJIIL();
}
