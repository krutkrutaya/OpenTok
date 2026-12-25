package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1VEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321111VEn extends ViewOnTouchListenerC321101VEm {
    public List<Integer> LLLFFI;
    public List<String> LLLFZ;
    public View LLLI;
    public C190900cFe LLLII;
    public TextView LLLIIII;
    public LinearLayoutManager LLLIIIIL;
    public C190860cFa LLLIIIL;
    public final float LLLIIL;

    public C321111VEn(02LM r2, View view, boolean z, List list, List list2) {
        super(r2, view, z);
        this.LLLFFI = list;
        this.LLLFZ = list2;
        this.LLLIIL = 060E.LIZJ(32.0f, r2);
    }

    @Override // X.ViewOnTouchListenerC321101VEm
    public final void LIZIZ() {
        super.LIZIZ();
        AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
        if (abstractC321171VEt != null) {
            abstractC321171VEt.LLJJJJLIIL = null;
        }
    }

    @Override // X.ViewOnTouchListenerC321101VEm
    public final void LIZJ() {
        this.LLJJLIIIJLLLLLLLZ = (C1VFF) this.LLJJIJI.findViewById(2131396752);
        this.LLJJJJLIIL = this.LLJJIJI.findViewById(2131393931);
        this.LLJJL = this.LLJJIJI.findViewById(2131389341);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this.LL);
        this.LLLIIIIL = linearLayoutManager;
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(linearLayoutManager);
        }
        RecyclerView recyclerView2 = this.LLJJL;
        if (recyclerView2 != null) {
            final Activity activity = this.LL;
            recyclerView2.addOnScrollListener(new 1IIt(activity) { // from class: X.1VEo
                public final void LJJIIZI(RecyclerView recyclerView3, int i) {
                    super.LJJIIZI(recyclerView3, i);
                    EditText editText = this.LLJJIJI.LLJJJJ;
                    if (editText != null && editText.hasFocus()) {
                        editText.clearFocus();
                    }
                    LinearLayoutManager linearLayoutManager2 = this.LLJJIJI.LLLIIIIL;
                    int sectionForPosition = ((C321161VEs) this.LLJJIJI.LLJLIL).getSectionForPosition(linearLayoutManager2 != null ? linearLayoutManager2.findFirstVisibleItemPosition() : -1);
                    List<String> list = this.LLJJIJI.LLLFZ;
                    if (list == null || list.isEmpty() || sectionForPosition < 0 || sectionForPosition >= list.size()) {
                        return;
                    }
                    C190900cFe c190900cFe = this.LLJJIJI.LLLII;
                    (c190900cFe != null ? c190900cFe : null).setCurrentIndex((String) ListProtector.get(list, sectionForPosition));
                }

                public final void LJJIJ(RecyclerView recyclerView3, int i, int i2) {
                    super.LJJIJ(recyclerView3, i, i2);
                    if (i2 > 060E.LIZJ(10.0f, this.LLJJIJI.LL)) {
                        C321111VEn c321111VEn = this.LLJJIJI;
                        12YB.LIZ(c321111VEn.LL, c321111VEn.LLJJJJ);
                    }
                }
            });
        }
        RecyclerView recyclerView3 = this.LLJJL;
        if (recyclerView3 != null) {
            recyclerView3.addOnItemTouchListener(new 00IF() { // from class: X.1VF0
                public final void LJIIL(boolean z) {
                }

                public final boolean LJIILLIIL(RecyclerView recyclerView4, MotionEvent motionEvent) {
                    return motionEvent.getY() < this.LL.LLLIIL;
                }

                public final void LJIJJ(RecyclerView recyclerView4, MotionEvent motionEvent) {
                }
            });
        }
        View viewFindViewById = this.LLJJIJI.findViewById(2131391206);
        this.LLLI = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        EditText editText = (EditText) viewFindViewById.findViewById(2131391108);
        this.LLJJJJ = editText;
        if (editText != null) {
            editText.setTag("relation_search_tag");
        }
        EditText editText2 = this.LLJJJJ;
        if (editText2 != null) {
            editText2.setHint(2131837846);
        }
        View view = this.LLLI;
        if (view == null) {
            view = null;
        }
        this.LLJJJJJIL = (ImageView) view.findViewById(2131365749);
        this.LLLII = (C190900cFe) this.LLJJIJI.findViewById(2131377005);
        this.LLLIIII = (TextView) this.LLJJIJI.findViewById(2131377000);
        C190900cFe c190900cFe = this.LLLII;
        if (c190900cFe == null) {
            c190900cFe = null;
        }
        c190900cFe.setOnLetterTouchListener(new InterfaceC190910cFf() { // from class: X.1VEq
            @Override // X.InterfaceC190910cFf
            public final void LIZ(int i) {
                int positionForSection = ((C321161VEs) this.LIZ.LLJLIL).getPositionForSection(i);
                C321111VEn c321111VEn = this.LIZ;
                AbstractC321171VEt abstractC321171VEt = c321111VEn.LLJLIL;
                LinearLayoutManager linearLayoutManager2 = c321111VEn.LLLIIIIL;
                if (linearLayoutManager2 != null) {
                    linearLayoutManager2.scrollToPositionWithOffset(positionForSection, 0);
                }
                ILogger.LIZ.getClass();
                ILogger iLoggerLIZ = 0vL7.LIZ();
                if (iLoggerLIZ != null) {
                    iLoggerLIZ.LIZIZ();
                }
            }
        });
        C190900cFe c190900cFe2 = this.LLLII;
        if (c190900cFe2 == null) {
            c190900cFe2 = null;
        }
        TextView textView = this.LLLIIII;
        c190900cFe2.setIndexLetterTv(textView != null ? textView : null);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.00IC, X.0cFa] */
    @Override // X.ViewOnTouchListenerC321101VEm
    public final void LJFF(List<? extends IMContact> list) {
        RecyclerView recyclerView;
        this.LLJJJIL = false;
        final List<String> list2 = this.LLLFZ;
        final List<Integer> list3 = this.LLLFFI;
        if (list2 == null || list2.isEmpty() || list3 == null || list3.isEmpty()) {
            return;
        }
        int[] iArr = new int[list3.size()];
        int size = list3.size();
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Number) ListProtector.get(list3, i)).intValue();
        }
        1L00 r1 = new 1L00(iArr, (String[]) list2.toArray(new String[0]));
        AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
        C321161VEs c321161VEs = (C321161VEs) abstractC321171VEt;
        c321161VEs.LLJLIL = r1;
        c321161VEs.LLJLILLLLZIIL.LIZ = -1;
        if (abstractC321171VEt != null) {
            abstractC321171VEt.LLL(list);
        }
        C190860cFa c190860cFa = this.LLLIIIL;
        if (c190860cFa != null && (recyclerView = this.LLJJL) != null) {
            recyclerView.removeItemDecoration(c190860cFa);
        }
        final Activity activity = this.LL;
        ?? r12 = new 00IC(activity, list2, list3) { // from class: X.0cFa
            public final Context LL;
            public final float LLJJIJI;
            public final Paint LLJJIJIIJIL;
            public final 098M LLJJIJIL;
            public final int LLJJJ;
            public final int LLJJJIL;
            public final float LLJJJJ;
            public final Rect LLJJJJJIL;
            public String LLJJJJLIIL;
            public final List<String> LLJJL;
            public final List<Integer> LLJJLIIIJLLLLLLLZ;
            public final int LLJL = -1;

            {
                this.LL = activity;
                activity.getResources();
                this.LLJJIJI = 060E.LIZJ(32.0f, activity);
                this.LLJJIJIIJIL = new Paint();
                098M r13 = new 098M();
                this.LLJJIJIL = r13;
                r13.setAntiAlias(true);
                r13.setColor(C014204Ct.LIZJ(2131100666, activity).intValue());
                r13.LIZ(62);
                Paint.FontMetrics fontMetrics = r13.getFontMetrics();
                float f = fontMetrics.bottom;
                this.LLJJJ = (int) (f - fontMetrics.top);
                this.LLJJJIL = ((int) f) - ((int) 060E.LIZJ(8.0f, activity));
                this.LLJJJJ = 060E.LIZJ(16.0f, activity);
                this.LLJJJJJIL = new Rect();
                060E.LIZJ(2.0f, activity);
                int iLIZJ = (int) 060E.LIZJ(16.0f, activity);
                new Rect(0, 0, iLIZJ, iLIZJ);
                this.LLJJL = list2;
                this.LLJJLIIIJLLLLLLLZ = list3;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, 00IM r4) {
                super.LIZIZ(rect, view, recyclerView2, r4);
            }

            public final void LIZJ(Canvas canvas, RecyclerView recyclerView2, 00IM r3) {
            }

            public final void LIZLLL(Canvas canvas, RecyclerView recyclerView2, 00IM r18) {
                int iFindFirstVisibleItemPosition;
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
                LinearLayoutManager layoutManager = recyclerView2.getLayoutManager();
                if (layoutManager == null || (iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition()) == -1 || iFindFirstVisibleItemPosition < 0 || (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition)) == null) {
                    return;
                }
                View view = viewHolderFindViewHolderForAdapterPosition.itemView;
                String strLJ = LJ(iFindFirstVisibleItemPosition);
                if (TextUtils.isEmpty(strLJ)) {
                    return;
                }
                TextUtils.equals(this.LL.getString(2131838087), strLJ);
                boolean z = true;
                int i2 = iFindFirstVisibleItemPosition + 1;
                if (LJ(i2) == null || TextUtils.equals(LJ(i2), strLJ) || view.getHeight() + view.getTop() >= this.LLJJIJI) {
                    z = false;
                } else {
                    canvas.save();
                    canvas.translate(0.0f, (view.getHeight() + view.getTop()) - this.LLJJIJI);
                }
                this.LLJJJJJIL.set(0, 0, recyclerView2.getRight() - recyclerView2.getPaddingRight(), (int) (recyclerView2.getPaddingTop() + this.LLJJIJI));
                this.LLJJIJIIJIL.setColor(C014204Ct.LIZJ(2131099676, this.LL).intValue());
                canvas.drawRect(recyclerView2.getPaddingLeft(), recyclerView2.getPaddingTop(), recyclerView2.getRight() - recyclerView2.getPaddingRight(), recyclerView2.getPaddingTop() + this.LLJJIJI, this.LLJJIJIIJIL);
                float paddingLeft = view.getPaddingLeft() + this.LLJJJJ;
                float paddingTop = recyclerView2.getPaddingTop();
                float f = this.LLJJIJI;
                canvas.drawText(strLJ, paddingLeft, ((paddingTop + f) - ((f - this.LLJJJ) / 2.0f)) - this.LLJJJIL, this.LLJJIJIL);
                if (z) {
                    canvas.restore();
                }
            }

            public final String LJ(int i2) {
                String string;
                int i3 = 0;
                int iIntValue = 0;
                while (true) {
                    if (i3 >= this.LLJJLIIIJLLLLLLLZ.size()) {
                        break;
                    }
                    iIntValue += ((Integer) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i3)).intValue();
                    if (i2 < iIntValue) {
                        string = i3 != -1 ? (String) ListProtector.get(this.LLJJL, i3) : null;
                    } else {
                        i3++;
                    }
                }
                if (TextUtils.isEmpty(string) && !TextUtils.isEmpty(this.LLJJJJLIIL)) {
                    string = this.LLJJJJLIIL;
                }
                if ("recent".equals(string)) {
                    string = this.LL.getString(2131838113);
                } else if ("Friend".equals(string)) {
                    string = this.LL.getString(2131838087);
                } else if (i2 == 0) {
                    int i4 = this.LLJL;
                    if (i4 == 0) {
                        string = this.LL.getString(2131838047);
                    } else if (i4 == -1 || i4 == 1) {
                        string = this.LL.getString(2131838086);
                    }
                }
                this.LLJJJJLIIL = string;
                return string;
            }
        };
        this.LLLIIIL = r12;
        RecyclerView recyclerView2 = this.LLJJL;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration((00IC) r12);
        }
        LJIIJJI();
    }

    @Override // X.ViewOnTouchListenerC321101VEm
    public final void LJI(List<Integer> list, List<String> list2) {
        this.LLLFFI = list;
        this.LLLFZ = list2;
    }

    @Override // X.ViewOnTouchListenerC321101VEm
    public final void LJII(CharSequence charSequence, List list) {
        RecyclerView recyclerView;
        this.LLJJJIL = true;
        C190860cFa c190860cFa = this.LLLIIIL;
        if (c190860cFa != null && (recyclerView = this.LLJJL) != null) {
            recyclerView.removeItemDecoration(c190860cFa);
        }
        AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
        if (abstractC321171VEt != null) {
            abstractC321171VEt.LL = 1;
            abstractC321171VEt.LLJJJ = charSequence.toString();
            ((ArrayList) abstractC321171VEt.LLJJIJIIJIL).clear();
            ((ArrayList) abstractC321171VEt.LLJJIJIIJIL).addAll(list);
            abstractC321171VEt.notifyDataSetChanged();
        }
        LJIIJJI();
    }

    @Override // X.ViewOnTouchListenerC321101VEm
    public final void LJIIJJI() {
        C190900cFe c190900cFe;
        super.LJIIJJI();
        if (this.LLJJJIL) {
            C190900cFe c190900cFe2 = this.LLLII;
            c190900cFe = c190900cFe2 != null ? c190900cFe2 : null;
            int visibility = c190900cFe.getVisibility();
            c190900cFe.setVisibility(8);
            C059S.LIZIZ(visibility, 8, c190900cFe);
            return;
        }
        C190900cFe c190900cFe3 = this.LLLII;
        if (c190900cFe3 == null) {
            c190900cFe3 = null;
        }
        c190900cFe3.setIndexLetters(this.LLLFZ);
        C190900cFe c190900cFe4 = this.LLLII;
        c190900cFe = c190900cFe4 != null ? c190900cFe4 : null;
        int visibility2 = c190900cFe.getVisibility();
        c190900cFe.setVisibility(0);
        C059S.LIZIZ(visibility2, 0, c190900cFe);
    }
}
