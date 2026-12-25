package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ktj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DialogC233591Ktj extends AbstractDialogC0224037h {
    public static DialogC233591Ktj LLLFF;
    public final Function2<String, Boolean, Unit> LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public C034Y LLJLIL;
    public C034Y LLJLILLLLZIIL;
    public 0Rv8 LLJLL;
    public 0Rv8 LLJLLIL;
    public int LLJLLL;
    public C233561Ktg LLJZ;
    public C233561Ktg LLJZIJLIL;
    public int LLL;
    public C1572313wK LLLF;

    public DialogC233591Ktj(Context context, Function2 function2) {
        super(context);
        this.LLJJL = function2;
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(275));
        this.LLJLLL = -1;
    }

    @Override // X.AbstractDialogC0221037e
    public final int LJJLL() {
        return 2131567675;
    }

    public final void LJJZ(C233561Ktg c233561Ktg) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleClickBaseItem: ");
        sbLIZ.append(c233561Ktg);
        06Q7.LIZIZ("NoticeBoardPicturePickerDialog", 02y4.LIZIZ(sbLIZ));
        if (c233561Ktg.LIZIZ) {
            return;
        }
        LJJZZI(c233561Ktg);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZI(X.C233561Ktg r8) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.DialogC233591Ktj.LJJZZI(X.1Ktg):void");
    }

    @Override // X.C037P, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        ((IHostCreativeTool) this.LLJJLIIIJLLLLLLLZ.getValue()).KS2(this.LLLF);
        super.dismiss();
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.13wK] */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.034Y, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    @Override // X.AbstractDialogC0224037h, X.AbstractDialogC0221037e, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        findViewById(2131390437).K(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        ?? r2 = (TuxTextView) findViewById(2131366738);
        if (r2 != 0) {
            00fM.q9((TuxTextView) r2, new ACListenerS115S0100000_36_I1(this, 181));
            r2.setText(2131859454);
        }
        TextView textView = (TextView) findViewById(2131396725);
        if (textView != null) {
            textView.setText(2131859449);
        }
        ?? r22 = (TuxTextView) findViewById(2131370710);
        if (r22 != 0) {
            00fM.q9((TuxTextView) r22, new ACListenerS115S0100000_36_I1(this, 182));
            r22.setText(2131859447);
        }
        ?? r4 = (TuxTextView) findViewById(2131389077);
        this.LLJL = r4;
        if (r4 != 0) {
            r4.setText(2131859448);
            05Dm r23 = new 05Dm();
            r23.LIZ = 2130772930;
            r23.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r23.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r23.LJ = 2131107710;
            r4.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, r23.LIZ(getContext()), (Drawable) null);
            r4.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
            0H7a.LJLJI(2000L, (View) r4, new AwS557S0100000_36_I1(this, 539));
        }
        C034Y c034y = (C034Y) findViewById(2131388582);
        this.LLJLIL = c034y;
        if (c034y != null) {
            0Rv8 r7 = new 0Rv8();
            final AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 540);
            r7.LLJLL(C233551Ktf.class, new AbstractC229601KnI<C233551Ktf, C233571Kth>(awS557S0100000_36_I1) { // from class: X.1Kti
                public final Function1<C233561Ktg, Unit> LIZIZ;

                {
                    this.LIZIZ = awS557S0100000_36_I1;
                }

                public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                    0Otk r5 = (0Otk) viewHolder;
                    C233561Ktg c233561Ktg = (C233561Ktg) obj;
                    View viewFindViewById = ((RecyclerView.ViewHolder) r5).itemView.findViewById(2131364721);
                    Object objLJJLIIIIJ = C03SI.LJJLIIIIJ(list);
                    if (objLJJLIIIIJ == null || !objLJJLIIIIJ.equals(0dey.SELECTION)) {
                        r5.g6(r5.getAdapterPosition(), c233561Ktg);
                    } else if (viewFindViewById != null) {
                        00fM.LJLLILLLL(c233561Ktg.LIZIZ ? 0 : 4, viewFindViewById);
                    }
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C233571Kth(00fM.xe(2131569545, 0Th2.LIZ(00fM.gf(viewGroup.getContext())), viewGroup, false), this.LIZIZ);
                }
            });
            this.LLJLL = r7;
            c034y.setLayoutManager(new StaggeredGridLayoutManager(5, 1));
            c034y.setAdapter(this.LLJLL);
            ArrayList arrayList = new ArrayList();
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(this, arrayList, 93);
            AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(this, (DialogC233591Ktj) arrayList, (List<C233551Ktf>) 112);
            multiCanvasUtils.getClass();
            MultiCanvasUtils.LIZJ(awS408S0200000_36_I1, awS401S0200000_29_I1);
        }
        ?? r6 = (C034Y) findViewById(2131374342);
        this.LLJLILLLLZIIL = r6;
        if (r6 != 0) {
            0H7a.LJIILL((View) r6);
            0Rv8 r8 = new 0Rv8();
            final AwS557S0100000_36_I1 awS557S0100000_36_I12 = new AwS557S0100000_36_I1(this, 541);
            r8.LLJLL(C233561Ktg.class, new AbstractC229601KnI<C233561Ktg, C233611Ktl>(awS557S0100000_36_I12) { // from class: X.1Ktk
                public final Function1<C233561Ktg, Unit> LIZIZ;

                {
                    this.LIZIZ = awS557S0100000_36_I12;
                }

                public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                    0Otk r3 = (0Otk) viewHolder;
                    C233561Ktg c233561Ktg = (C233561Ktg) obj;
                    Object objLJJLIIIIJ = C03SI.LJJLIIIIJ(list);
                    if (objLJJLIIIIJ == null || !objLJJLIIIIJ.equals(0dey.SELECTION)) {
                        r3.g6(r3.getAdapterPosition(), c233561Ktg);
                    } else {
                        ((AnonymousClass0326) ((RecyclerView.ViewHolder) r3).itemView.findViewById(2131388821)).setChecked(c233561Ktg.LIZIZ);
                    }
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    View viewXe = 00fM.xe(2131569557, 0Th2.LIZ(00fM.gf(viewGroup.getContext())), viewGroup, false);
                    ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                    int iLJIIZILJ = 050n.LJIIZILJ() / 3;
                    layoutParams.width = iLJIIZILJ;
                    layoutParams.height = iLJIIZILJ;
                    00fM.U5(viewXe, layoutParams);
                    return new C233611Ktl(viewXe, this.LIZIZ);
                }
            });
            this.LLJLLIL = r8;
            r6.setLayoutManager(new GridLayoutManager(getContext(), 3));
            r6.setAdapter(this.LLJLLIL);
            r6.addItemDecoration(new 0bbm(05Bb.LIZJ(04BV.LIZIZ(2))));
        }
        ?? r24 = (AnonymousClass0367) findViewById(2131384223);
        if (r24 != 0) {
            00fM.l8((AnonymousClass0367) r24, new ACListenerS108S0100000_29_I1(this, 324));
            r24.setTextColor(050n.LIZLLL(2131107826, getContext()));
            r24.setBackgroundColor(050n.LIZLLL(2131107634, getContext()));
        }
        if (00Yg.LIZ(getContext(), Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.READ_EXTERNAL_STORAGE") == 0) {
            RecyclerView recyclerView = this.LLJLILLLLZIIL;
            if (recyclerView != null) {
                0H7a.LLI(recyclerView);
            }
            View viewFindViewById = findViewById(2131385048);
            if (viewFindViewById != null) {
                0H7a.LJIILL(viewFindViewById);
            }
            05Kr r3 = new 05Kr();
            r3.element = true;
            MultiCanvasUtils multiCanvasUtils2 = MultiCanvasUtils.LIZ;
            AwS401S0200000_29_I1 awS401S0200000_29_I12 = new AwS401S0200000_29_I1(this, r3, 113);
            multiCanvasUtils2.getClass();
            MultiCanvasUtils.LIZJ(awS401S0200000_29_I12, null);
            AppCompatTextView appCompatTextView = this.LLJL;
            if (appCompatTextView != null) {
                appCompatTextView.setClickable(true);
            }
        } else {
            RecyclerView recyclerView2 = this.LLJLILLLLZIIL;
            if (recyclerView2 != null) {
                0H7a.LJIILL(recyclerView2);
            }
            View viewFindViewById2 = findViewById(2131385048);
            if (viewFindViewById2 != null) {
                0H7a.LLI(viewFindViewById2);
            }
            AppCompatTextView appCompatTextView2 = this.LLJL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setClickable(false);
            }
            this.LLL++;
        }
        02LM r25 = 04Ae.LIZIZ(getContext());
        this.LLLF = new 1VQ8() { // from class: X.13wK
            public final void LLLJL(String str, String str2, String str3) {
            }

            public final void LLLLJI(String str) {
                int i;
                C233561Ktg c233561Ktg;
                ArrayList arrayList2;
                List list;
                DialogC233591Ktj dialogC233591Ktj = this.LIZ;
                MultiCanvasUtils multiCanvasUtils3 = MultiCanvasUtils.LIZ;
                Context context = 0J9T.LIZJ().context();
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                multiCanvasUtils3.getClass();
                String strLJIIL = MultiCanvasUtils.LJIIL(context, str);
                dialogC233591Ktj.getClass();
                if (strLJIIL.length() == 0) {
                    06Q7.LIZIZ("NoticeBoardPicturePickerDialog", "onSelectFromGallery: path is null or empty");
                    return;
                }
                C03KK c03kk = new C03KK();
                0Rv8 r0 = dialogC233591Ktj.LLJLLIL;
                if (r0 == null || (list = r0.LL) == null) {
                    i = -1;
                } else {
                    i = 0;
                    for (Object obj : list) {
                        if ((obj instanceof C233561Ktg) && Intrinsics.LJI(((C233561Ktg) obj).LIZ, strLJIIL)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    i = -1;
                }
                c03kk.element = i;
                0Rv8 r72 = dialogC233591Ktj.LLJLLIL;
                if (r72 != null) {
                    if (i == -1) {
                        c03kk.element = Math.min(4, r72.LL.size());
                        C233561Ktg c233561Ktg2 = new C233561Ktg(strLJIIL, false);
                        List list2 = r72.LL;
                        if ((list2 instanceof 0sOy) && (arrayList2 = (ArrayList) list2) != null) {
                            arrayList2.add(c03kk.element, c233561Ktg2);
                        }
                        r72.notifyItemInserted(c03kk.element);
                        dialogC233591Ktj.LLJLLL = c03kk.element;
                        dialogC233591Ktj.LJJZZI(c233561Ktg2);
                    } else {
                        List list3 = r72.LL;
                        Object objLJJLIIIJ = list3 != null ? C03SI.LJJLIIIJ(i, list3) : null;
                        if ((objLJJLIIIJ instanceof C233561Ktg) && (c233561Ktg = (C233561Ktg) objLJJLIIIJ) != null) {
                            dialogC233591Ktj.LJJZZI(c233561Ktg);
                        }
                    }
                    RecyclerView recyclerView3 = dialogC233591Ktj.LLJLILLLLZIIL;
                    if (recyclerView3 != null) {
                        HandlerHook.viewPost(recyclerView3, new ARunnableS58S0200000_29_I1(dialogC233591Ktj, c03kk, 60));
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("targetPhotoItemIndex: ");
                sbLIZ.append(c03kk.element);
                sbLIZ.append(": isAnimating: ");
                C034Y c034y2 = dialogC233591Ktj.LLJLILLLLZIIL;
                sbLIZ.append(c034y2 != null ? Boolean.valueOf(c034y2.isAnimating()) : null);
                sbLIZ.append(", layouting: ");
                C034Y c034y3 = dialogC233591Ktj.LLJLILLLLZIIL;
                sbLIZ.append(c034y3 != null ? Boolean.valueOf(c034y3.isComputingLayout()) : null);
                06Q7.LIZIZ("NoticeBoardPicturePickerDialog", 02y4.LIZIZ(sbLIZ));
            }

            public final void LLLLLJLJLL(List<String> list) {
            }
        };
        ((IHostCreativeTool) this.LLJJLIIIJLLLLLLLZ.getValue()).vo1(r25, this.LLLF);
    }
}
