package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1Uqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311601Uqk extends C09gM {
    public static final C311601Uqk LLJJL = new C311601Uqk();
    public static boolean LLJJLIIIJLLLLLLLZ;
    public static Option LLJL;

    public static final void LJIJJ() {
        if (03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
        }
    }

    @Override // X.C09gM, X.C09gL
    public final void LIZ() {
        LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // X.C09gL
    public final void LIZJ() {
    }

    @Override // X.C09gL
    public final void LJFF() {
        if (LLJJLIIIJLLLLLLLZ) {
            00fM.LJJLJ(new BPEAHandler(), new Runnable() { // from class: X.1Uqn
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DialogSurveyViewHelper@c86d.tryPauseSurveyPlay$1");
                    try {
                        C311601Uqk c311601Uqk = C311601Uqk.LLJJL;
                        C311601Uqk.LJIJJ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DialogSurveyViewHelper@c86d.tryPauseSurveyPlay$1");
                    }
                    02xm.LIZIZ("DialogSurveyViewHelper@c86d.tryPauseSurveyPlay$1");
                }
            });
        }
    }

    @Override // X.C09gL
    public final void LJIIJ() {
    }

    @Override // X.C09gL
    public final void LJIIL(ViewStub viewStub, Context context, Aweme aweme, View view, View view2, View view3, View view4, boolean z, AbstractC373609fc abstractC373609fc) {
    }

    public final void LJIJI(Context context) {
        final C311651Uqp c311651Uqp;
        final Option[] optionArr;
        int i;
        FeedSurvey feedSurvey;
        Question question;
        final Option[] optionArr2;
        FragmentManager supportFragmentManager;
        if ((this.LLJJJ == 6) && (feedSurvey = this.LLJJIJI) != null && (question = this.LLJJJIL) != null && (optionArr2 = question.options) != null) {
            View viewLJLJLJ = 00fM.LJLJLJ(new 01H3(context, 2131886964), 2131560822, (ViewGroup) null);
            boolean z = 03nh.LIZIZ.LJ().LJII().isPad() == 1;
            TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131396873);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(question.title);
            }
            final ListView listView = (ListView) viewLJLJLJ.findViewById(2131369711);
            ArrayList arrayList = new ArrayList(optionArr2.length);
            for (Option option : optionArr2) {
                arrayList.add(option.name);
            }
            if (listView != null) {
                listView.setAdapter((ListAdapter) new ArrayAdapter(viewLJLJLJ.getContext(), 2131560685, arrayList));
                listView.setDividerHeight(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            }
            0QwJ r4 = new 0QwJ(false);
            TuxSheet tuxSheet = r4.LIZ;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJJIJIIJIL = false;
            Integer numLIZJ = C014204Ct.LIZJ(2131100651, viewLJLJLJ.getContext());
            TuxSheet tuxSheet2 = r4.LIZ;
            tuxSheet2.LLJJL = numLIZJ;
            tuxSheet2.LLJLLL = viewLJLJLJ;
            tuxSheet2.LLLILZ = false;
            tuxSheet2.LLLIL = false;
            r4.LJIIL(1);
            DialogInterfaceOnDismissListenerC311641Uqo dialogInterfaceOnDismissListenerC311641Uqo = new DialogInterface.OnDismissListener() { // from class: X.1Uqo
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    C311601Uqk.LLJJL.getClass();
                    C311601Uqk.LLJJLIIIJLLLLLLLZ = false;
                }
            };
            TuxSheet tuxSheet3 = r4.LIZ;
            tuxSheet3.LLJJIJI = dialogInterfaceOnDismissListenerC311641Uqo;
            TuxIconView tuxIconView = (TuxIconView) viewLJLJLJ.findViewById(2131367691);
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(tuxSheet3, 174));
            }
            final 0335 r5 = viewLJLJLJ.findViewById(2131394588);
            r5.setButtonVariant(1EXn.FIVE_LEVEL.getValue());
            00fM.ga(r5, new ACListenerS100S0200000_41_I1(tuxSheet3, context, 39));
            00fM.Ub(listView, new AdapterView.OnItemClickListener() { // from class: X.1Uql
                @Override // android.widget.AdapterView.OnItemClickListener
                public final void onItemClick(AdapterView<?> adapterView, View view, int i2, long j) {
                    0335 r0 = r5;
                    if (r0 != null) {
                        06i6.LIZLLL(r0);
                    }
                    C311601Uqk.LLJL = optionArr2[listView.getCheckedItemPosition()];
                }
            });
            if (03Tx.LIZ(feedSurvey.submitText)) {
                r5.setText(feedSurvey.submitText);
            }
            if (z) {
                ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
                layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(480));
                00fM.U6(tuxTextViewFindViewById, layoutParams);
            }
            02LM r0 = C007504Ae.LIZIZ(context);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                r4.LIZ.show(supportFragmentManager, "feed_survey_tux_pop");
            }
            LJIJJ();
            LJIILIIL();
            LLJJLIIIJLLLLLLLZ = true;
            return;
        }
        Question question2 = this.LLJJJIL;
        if (question2 == null || (optionArr = question2.options) == null) {
            c311651Uqp = null;
        } else {
            c311651Uqp = new C311651Uqp(context);
            c311651Uqp.setChoiceMode(1);
            int visibility = c311651Uqp.getVisibility();
            c311651Uqp.setVisibility(0);
            C059S.LIZIZ(visibility, 0, c311651Uqp);
            c311651Uqp.setDivider(null);
            c311651Uqp.setSelector(new ColorDrawable(0));
            c311651Uqp.setPadding(0, (int) 060E.LIZJ(12.0f, context), 0, 0);
            ArrayList arrayList2 = new ArrayList(optionArr.length);
            for (Option option2 : optionArr) {
                arrayList2.add(option2.name);
            }
            if (this.LLJJJ == 5) {
                c311651Uqp.setDividerHeight(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                c311651Uqp.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, 0);
                i = 2131560686;
            } else {
                i = 2131560683;
            }
            c311651Uqp.setAdapter((ListAdapter) new ArrayAdapter(context, i, arrayList2));
            AdapterView.OnItemClickListener onItemClickListener = new AdapterView.OnItemClickListener() { // from class: X.1Uqm
                @Override // android.widget.AdapterView.OnItemClickListener
                public final void onItemClick(AdapterView<?> adapterView, View view, int i2, long j) {
                    InterfaceC311671Uqr optionClickListener = c311651Uqp.getOptionClickListener();
                    if (optionClickListener != null) {
                        optionClickListener.LLII();
                    }
                    C311601Uqk.LLJL = optionArr[c311651Uqp.getCheckedItemPosition()];
                }
            };
            if (C164804oX.LIZ) {
                onItemClickListener = new 03GW(onItemClickListener);
            }
            c311651Uqp.setOnItemClickListener(onItemClickListener);
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(33);
        tuxTextView.setTextColor(05o5.LIZ(2131100663, context));
        C311601Uqk c311601Uqk = LLJJL;
        Question question3 = c311601Uqk.LLJJJIL;
        tuxTextView.setText(question3 != null ? question3.title : null);
        tuxTextView.setGravity(17);
        tuxTextView.setHighlightColor(0);
        if (c311601Uqk.LLJJJ == 5) {
            tuxTextView.setTuxFont(103);
        }
        12Vv r42 = new 12Vv(context);
        r42.LJIIJ = new 12Vs(tuxTextView);
        ((1ZBa) r42).LJII = false;
        ((1ZBa) r42).LJI = new 120D() { // from class: X.1Uqq
            public final void onWindowFocusChanged(boolean z2) {
                if (z2) {
                    C311601Uqk c311601Uqk2 = C311601Uqk.LLJJL;
                    C311601Uqk.LJIJJ();
                }
            }
        };
        r42.LIZLLL(AFwS234S0000000_41_I1.get$arr$(195));
        if (c311651Uqp != null) {
            1OFG.LIZ(r42, c311651Uqp);
        }
        C212210czd.LIZ(r42, new AwS562S0100000_41_I1(context, 352));
        final C007904Ai c007904Ai = new C007904Ai(r42);
        if (c311651Uqp != null) {
            c311651Uqp.setOptionListener(new InterfaceC311671Uqr() { // from class: X.0d5W
                @Override // X.InterfaceC311671Uqr
                public final void LLII() {
                    12W0 r1;
                    List list;
                    12W1 r12;
                    12W0 r13 = c007904Ai.LJII();
                    if (!(r13 instanceof 12W0) || (r1 = r13) == null || (list = r1.LJ) == null || (r12 = (12W1) ListProtector.get(list, 0)) == null) {
                        return;
                    }
                    r12.LIZIZ(true);
                }
            });
        }
        c007904Ai.LIZLLL();
        LJIILIIL();
        LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        return LLJJLIIIJLLLLLLLZ;
    }
}
