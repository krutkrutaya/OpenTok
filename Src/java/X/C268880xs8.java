package X;

import Y.AfS135S0100000_26_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.m4;
import com.ss.android.ugc.tools.infosticker.repository.internal.u;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xs8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268880xs8 {
    public final ViewGroup LIZ;
    public final Function1<Effect, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final 03zJ LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public Effect LJI;
    public boolean LJII;
    public final 1KgY LJIIIIZZ;
    public final C268890xs9 LJIIIZ;

    /* JADX WARN: Type inference failed for: r5v1, types: [X.0xs9, com.ss.android.ugc.tools.infosticker.repository.internal.m4] */
    public C268880xs8(final ViewGroup viewGroup, final LifecycleOwner lifecycleOwner, Function1 function1, Function0 function0) {
        this.LIZ = viewGroup;
        this.LIZIZ = function1;
        this.LIZJ = function0;
        03zJ r1 = new 03zJ();
        this.LIZLLL = r1;
        this.LJIIIIZZ = new 1KgY(viewGroup.getContext());
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(544);
        u uVarCreate = C246200xHY.LIZ(aFwS156S0000000_26_I1, AFwS156S0000000_26_I1.get$arr$(545), AFwS146S0000000_18_I1.get$arr$(656), AFwS156S0000000_26_I1.get$arr$(546), AFwS146S0000000_18_I1.get$arr$(657), aFwS156S0000000_26_I1, AFwS193S0000000_18_I1.get$arr$(457), null, null, null).create();
        Context contextM3 = 00fM.M3(viewGroup.getContext());
        C249610xN3.LIZ.getClass();
        final InfoStickerViewModel infoStickerViewModel = new InfoStickerViewModel(contextM3, lifecycleOwner, uVarCreate, (InterfaceC245080xFk) C249610xN3.LJFF.getValue(), null, null, null, null, null, null, false, null, null, null, null, null, 1434381024);
        final AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(305);
        ?? r5 = new m4(lifecycleOwner, viewGroup, infoStickerViewModel, aFwS206S0000000_26_I1) { // from class: X.0xs9
            @Override // com.ss.android.ugc.tools.infosticker.repository.internal.m4
            public final ViewGroup LJIJJLI(ViewGroup viewGroup2) {
                ViewGroup viewGroupLJIJJLI = super.LJIJJLI(viewGroup2);
                this.getClass();
                00fM.LJLLILLLL(8, viewGroupLJIJJLI.findViewById(2131394154));
                00fM.LJLLILLLL(8, viewGroupLJIJJLI.findViewById(2131379902));
                return viewGroupLJIJJLI;
            }

            @Override // com.ss.android.ugc.tools.infosticker.repository.internal.m4
            public final List<Pair<C0yIX, Function0<View>>> LJJII(List<? extends AbstractC246350xHn> list) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof C246380xHq) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    C246380xHq c246380xHq = (C246380xHq) next;
                    EnumC268690xrp enumC268690xrp = c246380xHq.LIZLLL;
                    if (enumC268690xrp == EnumC268690xrp.EMOJI || (enumC268690xrp == null && Intrinsics.LJI(c246380xHq.LIZJ, "quick_create_emoji_android"))) {
                        arrayList2.add(next);
                    }
                }
                return super.LJJII(arrayList2);
            }
        };
        this.LJIIIZ = r5;
        r1.LIZ(r5.LJI().LJLI(new AfS135S0100000_26_I1(this, 207), 0YgC.LL));
        r1.LIZ(r5.LJ().LJLI(new AfS135S0100000_26_I1(this, 208), 0YgD.LL));
        r1.LIZ(r5.LIZ().LJLI(new AfS135S0100000_26_I1(this, 209), 0YgE.LL));
    }
}
