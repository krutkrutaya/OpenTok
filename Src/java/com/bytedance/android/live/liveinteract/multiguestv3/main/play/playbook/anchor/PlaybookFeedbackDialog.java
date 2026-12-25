package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00IC;
import X.00Iw;
import X.00Iz;
import X.00J7;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0367;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.06Q7;
import X.0H7a;
import X.0RDg;
import X.0Rv8;
import X.1KnI;
import X.C0sXD;
import X.C128750sDb;
import X.C131840sOy;
import X.C136540scw;
import X.C136550scx;
import X.C136560scy;
import X.C136570scz;
import X.InterfaceC136600sd2;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookFeedbackDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multilive.model.UserFeedbackParams;
import com.bytedance.android.live.liveinteract.multilive.model.UserFeedbackResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookFeedbackDialog extends BasePlaybookSheetFragment implements InterfaceC136600sd2 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonDyo2LCctKiQXISQgJig=";
    public final List<C128750sDb> LLLLIIL;
    public final PlaybookAnchorViewModel LLLLIILL;
    public View LLLLIILLL;
    public RecyclerView LLLLIL;
    public EditText LLLLILI;
    public TextView LLLLJ;
    public View LLLLJI;
    public 0367 LLLLL;
    public final 0Rv8 LLLLLIL;
    public C128750sDb LLLLLILLIL;
    public final String LLLLLJIL;
    public final 02zH LLLLLJLJLL;

    public PlaybookFeedbackDialog(PlaybookAnchorViewModel playbookAnchorViewModel, List list) {
        this.LLLLIIL = list;
        this.LLLLIILL = playbookAnchorViewModel;
        0Rv8 r2 = new 0Rv8();
        r2.LLJLL(C136560scy.class, new 1KnI<C136560scy, C136570scz>(this) { // from class: X.0sd0
            public final InterfaceC136600sd2 LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                0329 r3 = new 0329(viewGroup.getContext());
                RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, 0RuM.LIZ(36));
                r3.setGravity(17);
                05CD.LIZJ(r3);
                r3.setLayoutParams(layoutParams);
                return new C136570scz(r3, this.LIZIZ);
            }
        });
        this.LLLLLIL = r2;
        this.LLLLLJIL = "feedback";
        this.LLLLLJLJLL = 02zF.LIZJ(new C136550scx(this));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLLJIL;
    }

    public final void JZ(C136560scy c136560scy) {
        this.LLLLLILLIL = c136560scy != null ? c136560scy.LIZ : null;
        final C131840sOy c131840sOy = new C131840sOy();
        for (C128750sDb c128750sDb : this.LLLLIIL) {
            c131840sOy.add(new C136560scy(c128750sDb, Intrinsics.LJI(c128750sDb, c136560scy != null ? c136560scy.LIZ : null)));
        }
        final C131840sOy c131840sOy2 = new C131840sOy(this.LLLLLIL.LL);
        try {
            00Iz r1 = 00J7.LIZ(new 00Iw(c131840sOy2, c131840sOy) { // from class: X.0scu
                public final C131840sOy LIZ;
                public final C131840sOy LIZIZ;

                {
                    this.LIZ = c131840sOy2;
                    this.LIZIZ = c131840sOy;
                }

                public final boolean LIZ(int i, int i2) {
                    if (i >= this.LIZ.size() || i2 >= this.LIZIZ.size()) {
                        return false;
                    }
                    Object obj = this.LIZ.get(i);
                    Object obj2 = this.LIZIZ.get(i2);
                    if (!(obj instanceof C136560scy) || !(obj2 instanceof C136560scy)) {
                        return false;
                    }
                    C136560scy c136560scy2 = (C136560scy) obj;
                    C136560scy c136560scy3 = (C136560scy) obj2;
                    return Intrinsics.LJI(c136560scy2.LIZ, c136560scy3.LIZ) && c136560scy2.LIZIZ == c136560scy3.LIZIZ;
                }

                public final boolean LIZIZ(int i, int i2) {
                    return i < this.LIZ.size() && i2 < this.LIZIZ.size() && this.LIZ.get(i).getClass() == this.LIZIZ.get(i2).getClass();
                }

                public final int LIZLLL() {
                    return this.LIZIZ.size();
                }

                public final int LJ() {
                    return this.LIZ.size();
                }
            }, true);
            0Rv8 r0 = this.LLLLLIL;
            r0.LL = c131840sOy;
            r1.LIZJ(r0);
        } catch (Throwable th) {
            0Rv8 r02 = this.LLLLLIL;
            r02.LL = c131840sOy;
            r02.notifyDataSetChanged();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feedbackItemSelect failed:");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("feedbackItemSelect", 02y4.LIZIZ(sbLIZ));
        }
        MZ();
    }

    public final void LLJILLL(int i) {
        kZ(false);
    }

    public final void MZ() {
        Editable editableLLILZIL;
        EditText editText = this.LLLLILI;
        boolean z = false;
        int length = (editText == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM/MYEStRVPIPHo9XaOFpkpT4ZplCMR3Z0+aMjN8EvIIIcVvcM/EW5O+7CEaTE58k", (String[]) null))) == null) ? 0 : editableLLILZIL.length();
        0367 r1 = this.LLLLL;
        if (r1 != null) {
            if (this.LLLLLILLIL != null && 1 <= length && length < 201) {
                z = true;
            }
            r1.setEnabled(z);
        }
    }

    public final void NZ(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int length = charSequence != null ? charSequence.length() : 0;
        spannableStringBuilder.append((CharSequence) String.valueOf(length));
        if (length > 200) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107830, getContext())), 0, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
        }
        spannableStringBuilder.append((CharSequence) "/200");
        TextView textView = this.LLLLJ;
        if (textView != null) {
            textView.setText(spannableStringBuilder);
        }
        MZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569081;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        EditText editText = this.LLLLILI;
        if (editText != null) {
            editText.removeTextChangedListener((C136540scw) this.LLLLLJLJLL.getValue());
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLIILLL = view.findViewById(2131370539);
        this.LLLLIL = view.findViewById(2131390546);
        this.LLLLILI = (EditText) view.findViewById(2131371719);
        this.LLLLJ = (TextView) view.findViewById(2131399239);
        this.LLLLJI = view.findViewById(2131365725);
        this.LLLLL = view.findViewById(2131366010);
        RecyclerView recyclerView = this.LLLLIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new GridLayoutManager(getContext(), 2));
        }
        RecyclerView recyclerView2 = this.LLLLIL;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(new 00IC() { // from class: X.0sUj
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView3, 00IM r8) {
                    Context context;
                    RecyclerView.ViewHolder childViewHolder = recyclerView3.getChildViewHolder(view2);
                    if (childViewHolder != null) {
                        PlaybookFeedbackDialog playbookFeedbackDialog = this.LL;
                        if (childViewHolder.getLayoutPosition() / 2 > 0) {
                            rect.top = 0RuM.LIZ(4);
                            rect.bottom = 0RuM.LIZ(4);
                        } else {
                            rect.bottom = 0RuM.LIZ(4);
                        }
                        if (childViewHolder.getLayoutPosition() % 2 != 0 || (context = playbookFeedbackDialog.getContext()) == null || 05Ch.LIZLLL(context)) {
                            rect.left = 0RuM.LIZ(4);
                        } else {
                            rect.right = 0RuM.LIZ(4);
                        }
                    }
                }
            });
        }
        RecyclerView recyclerView3 = this.LLLLIL;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(this.LLLLLIL);
        }
        View view2 = this.LLLLJI;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0scv
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.close(1);
                }
            }, view2);
        }
        0367 r1 = this.LLLLL;
        if (r1 != null) {
            00fM.l8(r1, new View.OnClickListener() { // from class: X.0sbB
                /* JADX WARN: Type inference failed for: r2v1, types: [X.0sbC] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    C128750sDb c128750sDb = this.LL.LLLLLILLIL;
                    if (c128750sDb == null) {
                        return;
                    }
                    1Kbt r5 = 1Kbt.LIZ;
                    StringBuilder sb = new StringBuilder("feedbackType: ");
                    sb.append(c128750sDb.LIZ);
                    sb.append(", feedbackContent: ");
                    EditText editText = this.LL.LLLLILI;
                    sb.append((Object) (editText != null ? 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM/MYEStRVPIPHo9XaOFpkpT4ZplCMR3ZyfirgcIChNRCUNV348TektyQlwgmbBzuX/rlDNMn", (String[]) null)) : null));
                    r5.LIZ(120001, sb.toString(), (Map) null);
                    C0sXD.LJIIIZ("submit", this.LL.LLLLIIL, c128750sDb);
                    final PlaybookFeedbackDialog playbookFeedbackDialog = this.LL;
                    int i = c128750sDb.LIZ;
                    EditText editText2 = playbookFeedbackDialog.LLLLILI;
                    String strValueOf = String.valueOf(editText2 != null ? 03Ir.LLILZIL(editText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM/MYEStRVPIPHo9XaOFpkpT4ZplCMR3ZyfirgcIChNRCUNV348TektyQlwgmbBzuX/rlDNMn", (String[]) null)) : null);
                    0367 r0 = playbookFeedbackDialog.LLLLL;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                    PlaybookAnchorViewModel playbookAnchorViewModel = playbookFeedbackDialog.LLLLIILL;
                    if (playbookAnchorViewModel != null) {
                        ?? r2 = new 0N0W<0ARJ<UserFeedbackResponse.ResponseData>>() { // from class: X.0sbC
                            public final void LIZ(Object obj) {
                                0367 r02 = playbookFeedbackDialog.LLLLL;
                                if (r02 != null) {
                                    r02.LJIIJ();
                                }
                                10Sx.LJFF(2131857053);
                                playbookFeedbackDialog.close(1);
                            }

                            public final void onFailed(Throwable th) {
                                0367 r02 = playbookFeedbackDialog.LLLLL;
                                if (r02 != null) {
                                    r02.LJIIJ();
                                }
                                10Sx.LJFF(2131857049);
                            }
                        };
                        06Q7.LIZIZ("PlaybookAnchorViewModel", "sendUserFeedback");
                        C134540sZi c134540sZi = playbookAnchorViewModel.LLLIIII;
                        UserFeedbackParams userFeedbackParams = new UserFeedbackParams();
                        userFeedbackParams.type = i;
                        userFeedbackParams.content = strValueOf;
                        c134540sZi.getClass();
                        String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorModel");
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("sendUserFeedback userFeedbackParams=");
                        sbLIZ.append(userFeedbackParams.type);
                        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                        0AH5.LIZ().getClass();
                        0SGf.LIZJ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).sendUserFeedback(userFeedbackParams), "PlaybookAnchorModel", "user_feedback").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJFF(new 0JTL()), playbookAnchorViewModel.Ka3(), new 0YWd((C135460sbC) r2), new 0YWc((C135460sbC) r2), (C0sGH) null, 24);
                    }
                }
            });
        }
        EditText editText = this.LLLLILI;
        if (editText != null) {
            editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(500)});
        }
        EditText editText2 = this.LLLLILI;
        if (editText2 != null) {
            editText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0scs
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view3, boolean z) {
                    Editable editableLLILZIL;
                    if (!z) {
                        EditText editText3 = this.LL.LLLLILI;
                        if (editText3 != null) {
                            editText3.setCursorVisible(false);
                            return;
                        }
                        return;
                    }
                    EditText editText4 = this.LL.LLLLILI;
                    if (editText4 != null) {
                        editText4.setCursorVisible(true);
                    }
                    EditText editText5 = this.LL.LLLLILI;
                    if (editText5 == null || (editableLLILZIL = 03Ir.LLILZIL(editText5, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM/MYEStRVPIPHo9XaOFpkpT4ZplCMR3ZyfiugsgUnLQCfQJdBQjlVnIHXqLFt1957r8xQ1St4+2vVHkfaw==", (String[]) null))) == null) {
                        return;
                    }
                    int length = editableLLILZIL.length();
                    EditText editText6 = this.LL.LLLLILI;
                    if (editText6 != null) {
                        editText6.setSelection(length);
                    }
                }
            });
        }
        EditText editText3 = this.LLLLILI;
        if (editText3 != null) {
            editText3.addTextChangedListener((C136540scw) this.LLLLLJLJLL.getValue());
        }
        EditText editText4 = this.LLLLILI;
        if (editText4 != null) {
            editText4.setOnTouchListener(new View.OnTouchListener() { // from class: X.0sct
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    Layout layout;
                    EditText editText5 = this.LL.LLLLILI;
                    if (editText5 != null && view3.getId() == editText5.getId()) {
                        EditText editText6 = this.LL.LLLLILI;
                        int height = (editText6 == null || (layout = editText6.getLayout()) == null) ? 0 : layout.getHeight();
                        EditText editText7 = this.LL.LLLLILI;
                        if (height >= (editText7 != null ? (editText7.getHeight() - editText7.getPaddingTop()) - editText7.getPaddingBottom() : 0)) {
                            view3.getParent().requestDisallowInterceptTouchEvent(true);
                            if (motionEvent.getAction() == 1) {
                                view3.getParent().requestDisallowInterceptTouchEvent(false);
                            }
                        }
                    }
                    return false;
                }
            });
        }
        if (03SI.LJJLIIIIJ(this.LLLLIIL) == null) {
            close(1);
        } else {
            JZ(null);
        }
        NZ("");
        C0sXD.LJIIIZ("show", this.LLLLIIL, null);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.LIZ(2, (Context) null);
        return sheetOptionsTZ;
    }

    public final void vZ(boolean z) {
        if (z) {
            0H7a.LJLLILLLL(this.LLLLIILLL, true);
        } else {
            0H7a.LJLLILLLL(this.LLLLIILLL, false);
        }
    }

    @Override // X.InterfaceC136600sd2
    public final void xq(C136560scy c136560scy) {
        JZ(c136560scy);
    }
}
