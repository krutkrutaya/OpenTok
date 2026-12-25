package X;

import Y.ACListenerS51S0400000_36_I1;
import Y.ACListenerS68S0300000_36_I1;
import Y.ACListenerS9S0600000_36_I1;
import android.content.Context;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Answer;
import com.bytedance.android.livesdkapi.depend.model.live.debug.CascadeAnswer;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Question;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L3I extends 00I3<RecyclerView.ViewHolder> {
    public List<Question> LL;
    public Context LLJJIJI;
    public CoverImageModel LLJJIJIIJIL;
    public HashMap<Long, Answer> LLJJIJIL = new HashMap<>();
    public C1L3N LLJJJ;

    public final boolean LLJLIL(Question question) {
        if (C03T3.LJ(question.displayValue)) {
            return true;
        }
        Iterator<Map.Entry<Long, Answer>> it = this.LLJJIJIL.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue().answers.contains(question.displayValue)) {
                return true;
            }
        }
        return false;
    }

    public final void LLJLL() {
        List<Question> listLLJLLIL = LLJLLIL(false);
        if (listLLJLLIL != null) {
            for (Question question : listLLJLLIL) {
                if (!LLJLIL(question)) {
                    this.LLJJIJIL.remove(Long.valueOf(question.questionId));
                }
            }
        }
        notifyDataSetChanged();
    }

    public final List<Question> LLJLLIL(boolean z) {
        if (!z) {
            return this.LL;
        }
        List<Question> list = this.LL;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LLJLIL((Question) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJZ(Question question, C0043030i c0043030i, int i) {
        String strValueOf = String.valueOf(i + 1);
        if (!(question != null && question.required)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strValueOf);
            sbLIZ.append(question != null ? question.questionContent : null);
            c0043030i.setText(02y4.LIZIZ(sbLIZ));
            return;
        }
        String str = question.questionContent;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strValueOf);
        sbLIZ2.append("* ");
        sbLIZ2.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ2));
        Context context = this.LLJJIJI;
        if (context != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
            try {
                spannableString.setSpan(numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null, strValueOf.length(), strValueOf.length() + 2, 18);
            } catch (Throwable unused) {
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131099786, context);
            try {
                spannableString.setSpan(numLIZJ2 != null ? new ForegroundColorSpan(numLIZJ2.intValue()) : null, 0, strValueOf.length(), 18);
            } catch (Throwable unused2) {
            }
            Integer numLIZJ3 = 04Ct.LIZJ(2131099786, context);
            try {
                spannableString.setSpan(numLIZJ3 != null ? new ForegroundColorSpan(numLIZJ3.intValue()) : null, strValueOf.length() + 3, spannableString.length(), 18);
            } catch (Throwable unused3) {
            }
        }
        c0043030i.setText(spannableString);
    }

    public final int getItemCount() {
        List<Question> listLLJLLIL = LLJLLIL(true);
        if (listLLJLLIL != null) {
            return listLLJLLIL.size();
        }
        return 0;
    }

    public final int getItemViewType(int i) {
        List<Question> listLLJLLIL = LLJLLIL(true);
        if (listLLJLLIL == null || listLLJLLIL.size() <= i) {
            return 0;
        }
        return ((Question) ListProtector.get(listLLJLLIL, i)).questionType;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<CascadeAnswer> list;
        HashSet<String> hashSet;
        List list2;
        List<CascadeAnswer> list3;
        int itemViewType = getItemViewType(i);
        int i2 = 8;
        int i3 = 2131394544;
        int i4 = 2131398920;
        int i5 = 2131370277;
        ViewGroup viewGroup = null;
        if (itemViewType == 2) {
            if (viewHolder instanceof C1L3J) {
                C1L3J c1l3j = (C1L3J) viewHolder;
                List<Question> listLLJLLIL = LLJLLIL(true);
                Question question = listLLJLLIL != null ? (Question) ListProtector.get(listLLJLLIL, i) : null;
                c1l3j.LLJJIJIIJIL.LLJZ(question, c1l3j.LLJJIJI, i);
                00fM.LJJJI(c1l3j.LL);
                if (question == null || (list3 = question.subValue) == null) {
                    return;
                }
                C1L3I c1l3i = c1l3j.LLJJIJIIJIL;
                for (CascadeAnswer cascadeAnswer : list3) {
                    int i6 = 2131568949;
                    View viewWe = 00fM.we(2131568949, 00fM.gf(c1l3i.LLJJIJI), viewGroup);
                    ViewGroup viewGroup2 = (ViewGroup) viewWe.findViewById(i5);
                    ((TextView) viewWe.findViewById(i4)).setText(cascadeAnswer.value);
                    01V9 r3 = (C0192036b) viewWe.findViewById(2131367038);
                    if (!cascadeAnswer.hasSub) {
                        r3.setChecked(c1l3j.g6(question.questionId, cascadeAnswer.value));
                    }
                    viewGroup2.setTag(cascadeAnswer);
                    LinearLayout linearLayout = (LinearLayout) viewWe.findViewById(i3);
                    00fM.LJLLLLLL(i2, linearLayout);
                    if (cascadeAnswer.hasSub) {
                        for (CascadeAnswer cascadeAnswer2 : cascadeAnswer.subValue) {
                            View viewWe2 = 00fM.we(i6, 00fM.gf(c1l3i.LLJJIJI), viewGroup);
                            ViewGroup viewGroup3 = (ViewGroup) viewWe2.findViewById(2131370277);
                            TextView textView = (TextView) viewWe2.findViewById(2131398920);
                            01V9 r2 = (C0192036b) viewWe2.findViewById(2131367038);
                            r2.setChecked(c1l3j.g6(question.questionId, cascadeAnswer2.value));
                            if (r2.isChecked()) {
                                r3.setChecked(true);
                                00fM.LJLLLLLL(0, linearLayout);
                            }
                            textView.setText(cascadeAnswer2.value);
                            viewGroup3.setTag(cascadeAnswer2);
                            00fM.N7(viewGroup3, new ACListenerS68S0300000_36_I1(r2, c1l3j, question, 2));
                            linearLayout.addView(viewWe2);
                            viewGroup = null;
                            i6 = 2131568949;
                        }
                    }
                    00fM.N7(viewGroup2, new ACListenerS9S0600000_36_I1(r3, cascadeAnswer, linearLayout, c1l3i, question, c1l3j, 1));
                    c1l3j.LL.addView(viewWe);
                    i2 = 8;
                    i3 = 2131394544;
                    i4 = 2131398920;
                    i5 = 2131370277;
                }
                return;
            }
            return;
        }
        if (itemViewType == 3) {
            if (viewHolder instanceof C1L3M) {
                final C1L3M c1l3m = (C1L3M) viewHolder;
                List<Question> listLLJLLIL2 = LLJLLIL(true);
                final Question question2 = listLLJLLIL2 != null ? (Question) ListProtector.get(listLLJLLIL2, i) : null;
                c1l3m.LLJJIJIIJIL.LLJZ(question2, c1l3m.LLJJIJI, i);
                00fM.LJJJI(c1l3m.LL);
                View viewWe3 = 00fM.we(2131568948, 00fM.gf(c1l3m.LLJJIJIIJIL.LLJJIJI), (ViewGroup) null);
                View viewFindViewById = viewWe3.findViewById(2131378103);
                TextView textView2 = (TextView) viewWe3.findViewById(2131372552);
                CoverImageModel coverImageModel = c1l3m.LLJJIJIIJIL.LLJJIJIIJIL;
                if (coverImageModel != null && (list2 = coverImageModel.urlList) != null) {
                    0OGe.LJIIIIZZ(viewFindViewById, list2);
                }
                Answer answer = c1l3m.LLJJIJIIJIL.LLJJIJIL.get(Long.valueOf(question2 != null ? question2.questionId : 0L));
                if (answer != null && (hashSet = answer.answers) != null && (!hashSet.isEmpty())) {
                    textView2.setText((CharSequence) C03SI.LJJJZ(hashSet));
                }
                textView2.addTextChangedListener(new TextWatcher() { // from class: X.1L3L
                    @Override // android.text.TextWatcher
                    public final void afterTextChanged(Editable editable) {
                        if (editable != null) {
                            C1L3M c1l3m2 = c1l3m;
                            Question question3 = question2;
                            String string = editable.toString();
                            if (TextUtils.isEmpty(string)) {
                                string = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            long j = question3 != null ? question3.questionId : 0L;
                            Answer answer2 = c1l3m2.LLJJIJIIJIL.LLJJIJIL.get(Long.valueOf(j));
                            if (answer2 != null) {
                                HashSet<String> hashSet2 = answer2.answers;
                                if (hashSet2 != null) {
                                    hashSet2.clear();
                                }
                            } else {
                                answer2 = new Answer(j, new HashSet());
                            }
                            answer2.answers.add(string);
                            c1l3m2.LLJJIJIIJIL.LLJJIJIL.put(Long.valueOf(j), answer2);
                            C1L3N c1l3n = c1l3m2.LLJJIJIIJIL.LLJJJ;
                            if (c1l3n != null) {
                                c1l3n.xV();
                            }
                        }
                    }

                    @Override // android.text.TextWatcher
                    public final void beforeTextChanged(CharSequence charSequence, int i7, int i8, int i9) {
                    }

                    @Override // android.text.TextWatcher
                    public final void onTextChanged(CharSequence charSequence, int i7, int i8, int i9) {
                    }
                });
                c1l3m.LL.addView(viewWe3);
                return;
            }
            return;
        }
        if (viewHolder instanceof C1L3K) {
            C1L3K c1l3k = (C1L3K) viewHolder;
            List<Question> listLLJLLIL3 = LLJLLIL(true);
            Question question3 = listLLJLLIL3 != null ? (Question) ListProtector.get(listLLJLLIL3, i) : null;
            c1l3k.LLJJIJIIJIL.LLJZ(question3, c1l3k.LLJJIJI, i);
            00fM.LJJJI(c1l3k.LL);
            if (question3 == null || (list = question3.subValue) == null) {
                return;
            }
            C1L3I c1l3i2 = c1l3k.LLJJIJIIJIL;
            for (CascadeAnswer cascadeAnswer3 : list) {
                int i7 = 2131568950;
                View viewWe4 = 00fM.we(2131568950, 00fM.gf(c1l3i2.LLJJIJI), (ViewGroup) null);
                ViewGroup viewGroup4 = (ViewGroup) viewWe4.findViewById(2131370277);
                TextView textView3 = (TextView) viewWe4.findViewById(2131398920);
                int i8 = 2131388978;
                17QQ r22 = viewWe4.findViewById(2131388978);
                if (!cascadeAnswer3.hasSub) {
                    r22.setChecked(c1l3k.g6(question3.questionId, cascadeAnswer3.value));
                }
                textView3.setText(cascadeAnswer3.value);
                viewGroup4.setTag(cascadeAnswer3);
                LinearLayout linearLayout2 = (LinearLayout) viewWe4.findViewById(2131394544);
                00fM.LJLLLLLL(8, linearLayout2);
                if (cascadeAnswer3.hasSub) {
                    for (CascadeAnswer cascadeAnswer4 : cascadeAnswer3.subValue) {
                        View viewWe5 = 00fM.we(i7, 00fM.gf(c1l3i2.LLJJIJI), (ViewGroup) null);
                        ViewGroup viewGroup5 = (ViewGroup) viewWe5.findViewById(2131370277);
                        TextView textView4 = (TextView) viewWe5.findViewById(2131398920);
                        17QQ r9 = viewWe5.findViewById(i8);
                        r9.setChecked(c1l3k.g6(question3.questionId, cascadeAnswer4.value));
                        if (r9.isChecked()) {
                            r22.setChecked(true);
                            00fM.LJLLLLLL(0, linearLayout2);
                        }
                        textView4.setText(cascadeAnswer4.value);
                        viewGroup5.setTag(cascadeAnswer4);
                        00fM.N7(viewGroup5, new ACListenerS51S0400000_36_I1(r9, c1l3k, question3, c1l3i2, 0));
                        linearLayout2.addView(viewWe5);
                        i8 = 2131388978;
                        i7 = 2131568950;
                    }
                }
                00fM.N7(viewGroup4, new ACListenerS9S0600000_36_I1(r22, cascadeAnswer3, linearLayout2, c1l3i2, question3, c1l3k, 2));
                c1l3k.LL.addView(viewWe4);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        this.LLJJIJI = viewGroup.getContext();
        View viewXe = 00fM.xe(2131568951, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        RecyclerView.ViewHolder c1l3j = i == 2 ? new C1L3J(this, viewXe) : i == 3 ? new C1L3M(this, viewXe) : new C1L3K(this, viewXe);
        try {
            View view = c1l3j.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1l3j.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1l3j.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1l3j.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1l3j.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1l3j.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1l3j.getClass().getName();
        return c1l3j;
    }
}
