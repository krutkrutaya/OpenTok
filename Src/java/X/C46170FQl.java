package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* renamed from: X.0FQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46170FQl extends C46160FQk<0mHl, 1a4a> implements 043d {
    public 1a4c LLJJL;

    @Override // X.C46160FQk, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r14, int i) {
        double dOptDouble;
        String strValueOf;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        View view = null;
        if (anchorCommonStruct != null) {
            int iOptInt = 0;
            view = (1a4a) 00fM.xe(2131563031, 00fM.gf(viewGroup.getContext()), (ViewGroup) null, false);
            this.LLJJJJLIIL = view;
            view.setCollected(view != null ? ((1a4a) view).LLJJJJ : false);
            LJJJZ(view);
            view.setButtonOnClickListener(new 1Oyj(viewGroup, this));
            View.OnClickListener fVar = new 0n6g(this, r14);
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(view);
            }
            view.setOnClickListener(aVar);
            try {
                JSONObject jSONObject = new JSONObject(anchorCommonStruct.getExtra());
                iOptInt = jSONObject.optInt("year", 0);
                dOptDouble = jSONObject.optDouble("imdb_rating", 0.0d);
            } catch (JSONException unused) {
                dOptDouble = 0.0d;
            }
            if (05Fu.LIZIZ() && dOptDouble > 0.0d && iOptInt != 0) {
                0GEz r7 = new 0GEz();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((int) (dOptDouble * 10)) / 10.0d);
                sbLIZ.append(" IMDb · ");
                sbLIZ.append(iOptInt);
                r7.LIZLLL(02y4.LIZIZ(sbLIZ));
                strValueOf = r7.LIZ.toString();
            } else if (dOptDouble <= 0.0d) {
                strValueOf = iOptInt != 0 ? String.valueOf(iOptInt) : "";
            } else if (iOptInt != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(iOptInt);
                sbLIZ2.append(" · IMDb ");
                sbLIZ2.append(((int) (dOptDouble * 10)) / 10.0d);
                strValueOf = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("IMDb ");
                sbLIZ3.append(((int) (dOptDouble * 10)) / 10.0d);
                strValueOf = 02y4.LIZIZ(sbLIZ3);
            }
            view.setSubTitle(strValueOf);
            viewGroup.addView(view);
            if (LJJIJLIJ().isAd()) {
                05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", LJJIJLIJ().getAwemeRawAd());
                r2.LIZJ("movie_anchor", "refer");
                r2.LJIIIIZZ();
            }
        }
        return view;
    }

    @Override // X.C46160FQk, X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r5) {
        super.LJIILL(view, r5);
        if (LJJIJLIJ().isAd()) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", LJJIJLIJ().getAwemeRawAd());
            r2.LIZJ("movie_anchor", "refer");
            r2.LJIIIIZZ();
        }
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIIJZLJL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, C0E2I c0e2i) {
        LJJLI().LJIILIIL(this.LLJJJIL);
    }

    @Override // X.C46160FQk, X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        return new C0FO1(null, null, null, new 0n6Z(this), null, 23);
    }

    @Override // X.C46160FQk
    public final void LJJJZ(1a4a r5) {
        LJJJLZIJ(new 1Oi0(r5, this));
        LJJLI().LJIILL(this.LLJJL);
        06s6.LJIIIIZZ("collect", this);
        String strLJIILLIIL = LJJLI().LJIILLIIL(this.LLJJJIL);
        boolean zLIZ = LJJLI().LIZ(this.LLJJJIL);
        r5.setId(strLJIILLIIL);
        Boolean boolLJIIIIZZ = LJJLI().LJIIIIZZ(strLJIILLIIL) != null ? LJJLI().LJIIIIZZ(strLJIILLIIL) : Boolean.valueOf(zLIZ);
        if (boolLJIIIIZZ != null) {
            r5.LJ(boolLJIIIIZZ.booleanValue());
        }
        this.LLJJL = new 1a4c(r5);
        LJJLI().LJIIJJI(this.LLJJL);
        06s6.LIZLLL("collect", this);
    }

    @Override // X.C46160FQk, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r4) {
        super.P4(r4);
        if (LJJIJLIJ().isAd()) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", LJJIJLIJ().getAwemeRawAd());
            r2.LIZJ("movie_anchor", "refer");
            r2.LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46170FQl();
    }

    public final void pb1(096U r6) {
        String id;
        InterfaceC04410Dfx interfaceC04410Dfx;
        String string;
        S s = this.LLJJJJLIIL;
        if (s == 0 || (id = s.getId()) == null) {
            return;
        }
        InterfaceC04410Dfx interfaceC04410Dfx2 = r6.LIZIZ;
        if (!Intrinsics.LJI(id, interfaceC04410Dfx2 != null ? interfaceC04410Dfx2.getString("movieID") : null) || (interfaceC04410Dfx = r6.LIZIZ) == null || (string = interfaceC04410Dfx.getString("interactionType")) == null) {
            return;
        }
        if (string.equals("favorite")) {
            1a4c r0 = this.LLJJL;
            if (r0 != null) {
                r0.LIZ(id, true);
            }
            LJJLI().LJIILJJIL(Boolean.TRUE, id);
            return;
        }
        if (string.equals("cancel_favorite")) {
            1a4c r02 = this.LLJJL;
            if (r02 != null) {
                r02.LIZ(id, false);
            }
            LJJLI().LJIILJJIL(Boolean.FALSE, id);
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_MOVIETOK.getTYPE();
    }
}
