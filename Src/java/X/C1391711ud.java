package X;

import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelController$loadContent$1", f = "PoiMultiListFeedPanelController.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.11ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1391711ud extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1391811ue LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1391711ud(C1391811ue c1391811ue, 03z4<? super C1391711ud> r3) {
        super(2, r3);
        this.LLJJIJI = c1391811ue;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1391711ud(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object objLIZIZ = obj;
        02xm.LIZ("PoiMultiListFeedPanelController@2e77.loadContent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            C11FK c11fk = C11FK.LIZ;
            C1391811ue c1391811ue = this.LLJJIJI;
            String str = c1391811ue.LIZLLL;
            List<String> list = c1391811ue.LJ;
            String str2 = c1391811ue.LJIJJLI;
            List<Integer> list2 = c1391811ue.LJFF;
            this.LL = 1;
            objLIZIZ = c11fk.LIZIZ(str, str2, list, list2, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("PoiMultiListFeedPanelController@2e77.loadContent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        C1218411Io c1218411Io = (C1218411Io) objLIZIZ;
        if (!c1218411Io.LJ) {
            C1391811ue c1391811ue2 = this.LLJJIJI;
            if (c1391811ue2.LJIIJ) {
                c1391811ue2.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(404))));
            }
            C1391811ue c1391811ue3 = this.LLJJIJI;
            C1388711u9.LIZIZ(c1391811ue3.LJIJJ, 0yKl.PANEL, c1391811ue3.LIZJ(), new AwS518S0100000_28_I1(this.LLJJIJI, 1515));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiMultiListFeedPanelController@2e77.loadContent$1");
            return unit;
        }
        C1391811ue c1391811ue4 = this.LLJJIJI;
        String str3 = c1218411Io.LIZ;
        List<C1392611um> list3 = c1218411Io.LIZIZ;
        String str4 = c1218411Io.LIZJ;
        UrlModel urlModel = c1218411Io.LIZLLL;
        if (c1391811ue4.LJIIJ) {
            c1391811ue4.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(404)));
        }
        c1391811ue4.LJIJJLI = str3;
        TextView textView = c1391811ue4.LJIIL;
        if (str3 == null) {
            str3 = "";
        }
        textView.setText(str3);
        for (C1392611um c1392611um : list3) {
            Boolean boolLIZIZ = C1394911v9.LIZIZ(c1392611um.LIZ);
            if (boolLIZIZ != null) {
                c1392611um.LJFF = boolLIZIZ.booleanValue();
            }
        }
        ((ArrayList) c1391811ue4.LJIJ).clear();
        ((ArrayList) c1391811ue4.LJIJ).addAll(list3);
        C1392911up c1392911up = c1391811ue4.LJIIIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1392611um) it2.next()).LIZ);
        }
        c1392911up.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (true) {
            z = false;
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        c1392911up.LJ = arrayList2;
        c1391811ue4.LJIJI.notifyDataSetChanged();
        c1391811ue4.LIZIZ(urlModel, str4);
        05hh r2 = c1391811ue4.LJIJJ;
        List<View> listLIZJ = c1391811ue4.LIZJ();
        if (r2 != null) {
            06i6.LIZIZ(r2);
        }
        C1388711u9.LIZ(listLIZJ, true);
        c1391811ue4.LJFF(EnumC1392111uh.OVERVIEW);
        C1392911up c1392911up2 = c1391811ue4.LJIIIZ;
        if (c1391811ue4.LJIIZILJ.getVisibility() == 0 && c1391811ue4.LJIILL.getVisibility() == 0) {
            z = true;
        }
        if (!c1392911up2.LJFF && !c1392911up2.LJ.isEmpty()) {
            c1392911up2.LJFF = true;
            Map<String, String> mapLIZJ = c1392911up2.LIZJ();
            mapLIZJ.put("if_has_rate_btn", z ? "1" : "0");
            c1392911up2.LIZLLL("ttls_locations_in_this_post_page_show", mapLIZJ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiMultiListFeedPanelController@2e77.loadContent$1");
        return unit2;
    }
}
