package X;

import Y.ACListenerS72S0300000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import com.ss.android.ugc.aweme.api.model.AnchorIcon;
import com.ss.android.ugc.aweme.liveevent.LiveEventModule;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1STl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324151STl {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC324071STd LIZ(final InterfaceC310671Rdp interfaceC310671Rdp, 0971 r3) {
        int i = 19bg.LIZ[r3.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? new AbstractC324071STd(interfaceC310671Rdp) { // from class: X.1STk
            @Override // X.AbstractC324071STd
            public final void LIZ(0Rv8 r32, InterfaceC310671Rdp interfaceC310671Rdp2, String str) {
                r32.LLJLL(AnchorCell.class, new AbstractC324061STc<AnchorCell, RecyclerView.ViewHolder>(interfaceC310671Rdp2) { // from class: X.1Rqv
                    public final /* bridge */ /* synthetic */ void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    }

                    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                        final View view = new View(viewGroup.getContext());
                        return new RecyclerView.ViewHolder(view) { // from class: X.1Rqw
                        };
                    }
                });
            }
        } : new AbstractC324071STd(interfaceC310671Rdp) { // from class: X.1STm
            @Override // X.AbstractC324071STd
            public final void LIZ(0Rv8 r32, InterfaceC310671Rdp interfaceC310671Rdp2, String str) {
                r32.LLJLL(AnchorCell.class, new AbstractC324061STc<AnchorCell, C1RpP>(interfaceC310671Rdp2, str) { // from class: X.1RpO
                    public final String LIZLLL;

                    {
                        this.LIZLLL = str;
                    }

                    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                        String str2;
                        ArrayList<String> arrayList;
                        C1RpP c1RpP = (C1RpP) viewHolder;
                        AnchorCell anchorCell = (AnchorCell) obj;
                        c1RpP.getClass();
                        AnchorIcon anchorIcon = anchorCell.icon;
                        if (anchorIcon == null || (arrayList = anchorIcon.urlList) == null || (str2 = (String) ListProtector.get(arrayList, 0)) == null) {
                            str2 = "";
                        }
                        0961 r1 = 09SS.LJIIIIZZ(str2);
                        r1.LJJIFFI(c1RpP.LL);
                        00fM.c3(r1);
                        c1RpP.LLJJIJI.setText(anchorCell.title);
                        00fM.d9(c1RpP.LLJJIJIIJIL, new ACListenerS99S0200000_40_I1(anchorCell, c1RpP.LLJJIJIL, 53));
                    }

                    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                        return new C1RpP(this, 00fM.xe(2131562883, layoutInflater, viewGroup, false));
                    }
                });
            }
        } : new AbstractC324071STd(interfaceC310671Rdp) { // from class: X.1STn
            @Override // X.AbstractC324071STd
            public final void LIZ(0Rv8 r32, InterfaceC310671Rdp interfaceC310671Rdp2, String str) {
                r32.LLJLL(LiveEventModule.class, new AbstractC324061STc<LiveEventModule, C1RpR>(interfaceC310671Rdp2) { // from class: X.1RpQ
                    public final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(25));

                    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                        String strLJIIL;
                        C1RpR c1RpR = (C1RpR) viewHolder;
                        LiveEventModule liveEventModule = (LiveEventModule) obj;
                        c1RpR.getClass();
                        0961 r1 = 09SS.LJ(2130971980);
                        r1.LJJIFFI(c1RpR.LL);
                        00fM.c3(r1);
                        TextView textView = c1RpR.LLJJIJI;
                        if (!c1RpR.LLJJJIL.LJIIIIZZ()) {
                            strLJIIL = liveEventModule.title;
                        } else if (!liveEventModule.LIZ()) {
                            strLJIIL = 0Jab.LJIIL(liveEventModule.startTime);
                        } else if (!liveEventModule.LIZ() || (strLJIIL = liveEventModule.periodicTitle) == null || strLJIIL.length() == 0) {
                            strLJIIL = liveEventModule.title;
                        }
                        textView.setText(strLJIIL);
                        c1RpR.LLJJIJIIJIL.setText(c1RpR.LLJJJIL.LJIIIIZZ() ? liveEventModule.title : 0Jab.LJIIL(liveEventModule.startTime));
                        c1RpR.LLJJIJIL.setChecked(liveEventModule.LIZ);
                        if (liveEventModule.LIZIZ) {
                            00fM.LJLLILLLL(8, c1RpR.LLJJJ);
                        }
                        if (c1RpR.LLJJJIL.LJIIIIZZ()) {
                            08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(16)), c1RpR.LLJJIJIIJIL);
                        }
                        00fM.LLF(c1RpR.LLJJJIL.LJIIIIZZ() ? 8 : 0, c1RpR.LL);
                        00fM.L7(new ACListenerS72S0300000_40_I1(c1RpR, liveEventModule, c1RpR.LLJJJIL, 3), ((RecyclerView.ViewHolder) c1RpR).itemView);
                    }

                    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                        return new C1RpR(this, 00fM.xe(2131562882, layoutInflater, viewGroup, false));
                    }

                    public final boolean LJIIIIZZ() {
                        return ((Boolean) this.LIZLLL.getValue()).booleanValue();
                    }
                });
            }
        } : new AbstractC324071STd(interfaceC310671Rdp) { // from class: X.1STm
            @Override // X.AbstractC324071STd
            public final void LIZ(0Rv8 r32, InterfaceC310671Rdp interfaceC310671Rdp2, String str) {
                r32.LLJLL(AnchorCell.class, new AbstractC324061STc<AnchorCell, C1RpP>(interfaceC310671Rdp2, str) { // from class: X.1RpO
                    public final String LIZLLL;

                    {
                        this.LIZLLL = str;
                    }

                    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                        String str2;
                        ArrayList<String> arrayList;
                        C1RpP c1RpP = (C1RpP) viewHolder;
                        AnchorCell anchorCell = (AnchorCell) obj;
                        c1RpP.getClass();
                        AnchorIcon anchorIcon = anchorCell.icon;
                        if (anchorIcon == null || (arrayList = anchorIcon.urlList) == null || (str2 = (String) ListProtector.get(arrayList, 0)) == null) {
                            str2 = "";
                        }
                        0961 r1 = 09SS.LJIIIIZZ(str2);
                        r1.LJJIFFI(c1RpP.LL);
                        00fM.c3(r1);
                        c1RpP.LLJJIJI.setText(anchorCell.title);
                        00fM.d9(c1RpP.LLJJIJIIJIL, new ACListenerS99S0200000_40_I1(anchorCell, c1RpP.LLJJIJIL, 53));
                    }

                    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                        return new C1RpP(this, 00fM.xe(2131562883, layoutInflater, viewGroup, false));
                    }
                });
            }
        };
    }

    public static C1STZ LIZIZ(0971 r2) {
        int i = 19bg.LIZ[r2.ordinal()];
        if (i == 1) {
            return new C324221STs() { // from class: X.1STt
                @Override // X.C1STZ, X.C1STY
                public final int LJFF() {
                    return 2131851224;
                }
            };
        }
        if (i != 2 && i != 3) {
            return new C1STZ() { // from class: X.1STr
                @Override // X.C1STY
                public final int LIZ() {
                    return 2131570581;
                }
            };
        }
        return new C324221STs();
    }
}
