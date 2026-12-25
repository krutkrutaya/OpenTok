package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.049o;
import X.04mY;
import X.057F;
import X.07QX;
import X.C12PQ;
import Y.ACListenerS107S0100000_28_I1;
import Y.ATListenerS394S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.scope.BulletinSelectEmojiSheetScope;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinSelectEmojiCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinSelectEmojiPopupCell;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinSelectEmojiSheetAbility;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BulletinSelectEmojiCell extends PowerCell<C12PQ> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(90));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 158));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinSelectEmojiSheetScope.class});
    }

    public final int getLayoutId() {
        return 2131559354;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinSelectEmojiSheetScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r3) {
        C12PQ c12pq = (C12PQ) r3;
        super.onBindItemView(c12pq);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392353);
        if (textView != null) {
            textView.setText(c12pq.LL);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        final TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392353);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.LJJJLZIJ(34.0f);
            00fM.q9(tuxTextViewFindViewById, new ACListenerS107S0100000_28_I1(this, 18));
            tuxTextViewFindViewById.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.12PR
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    List<String> list;
                    C12PQ c12pq;
                    List<String> list2;
                    BulletinSelectEmojiSheetAbility bulletinSelectEmojiSheetAbility;
                    List<String> list3;
                    C12PQ c12pq2 = (C12PQ) this.LL.getItem();
                    if (c12pq2 != null && (list = c12pq2.LLJJIJI) != null && (!list.isEmpty()) && (c12pq = (C12PQ) this.LL.getItem()) != null && (list2 = c12pq.LLJJIJI) != null && list2.size() > 1) {
                        View viewWe = 00fM.we(2131559296, 00fM.gf(tuxTextViewFindViewById.getContext()), (ViewGroup) null);
                        08hw r1 = new 08hw();
                        r1.LIZJ = Float.valueOf(04BV.LIZIZ(32));
                        r1.LIZIZ = 2131100655;
                        viewWe.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext()));
                        032S r11 = viewWe.findViewById(2131366437);
                        if (r11 != null) {
                            TuxTextView tuxTextView = tuxTextViewFindViewById;
                            BulletinSelectEmojiCell bulletinSelectEmojiCell = this.LL;
                            r11.LJIL(new Class[]{BulletinSelectEmojiPopupCell.class});
                            r11.setLayoutManager(new LinearLayoutManager(tuxTextView.getContext(), 0, false));
                            ArrayList arrayList = new ArrayList();
                            C12PQ c12pq3 = (C12PQ) bulletinSelectEmojiCell.getItem();
                            if (c12pq3 != null && (list3 = c12pq3.LLJJIJI) != null) {
                                for (String str : list3) {
                                    C12PQ c12pq4 = (C12PQ) bulletinSelectEmojiCell.getItem();
                                    arrayList.add(new C12PQ(str, c12pq4 != null ? c12pq4.LLJJIJI : null, ""));
                                }
                            }
                            r11.getState().LJIILL(arrayList, (Runnable) null);
                        }
                        PopupWindow popupWindow = new PopupWindow(viewWe, -2, -2);
                        popupWindow.setElevation(04BV.LIZIZ(16));
                        popupWindow.setOutsideTouchable(true);
                        popupWindow.setFocusable(true);
                        int[] iArr = new int[2];
                        view.getLocationOnScreen(iArr);
                        popupWindow.setTouchInterceptor(new ATListenerS394S0100000_28_I1(popupWindow, 0));
                        final BulletinSelectEmojiCell bulletinSelectEmojiCell2 = this.LL;
                        popupWindow.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.12PS
                            @Override // android.widget.PopupWindow.OnDismissListener
                            public final void onDismiss() {
                                BulletinSelectEmojiSheetAbility bulletinSelectEmojiSheetAbility2;
                                BulletinSelectEmojiCell bulletinSelectEmojiCell3 = bulletinSelectEmojiCell2;
                                bulletinSelectEmojiCell3.getClass();
                                03cw r2 = b.LIZIZ(bulletinSelectEmojiCell3);
                                if (r2 == null || (bulletinSelectEmojiSheetAbility2 = (BulletinSelectEmojiSheetAbility) 04nN.LIZ(r2, BulletinSelectEmojiSheetAbility.class, (String) null)) == null) {
                                    return;
                                }
                                bulletinSelectEmojiSheetAbility2.Nm1(true);
                            }
                        });
                        BulletinSelectEmojiCell bulletinSelectEmojiCell3 = this.LL;
                        bulletinSelectEmojiCell3.getClass();
                        03cw r12 = b.LIZIZ(bulletinSelectEmojiCell3);
                        if (r12 != null && (bulletinSelectEmojiSheetAbility = (BulletinSelectEmojiSheetAbility) 04nN.LIZ(r12, BulletinSelectEmojiSheetAbility.class, (String) null)) != null) {
                            bulletinSelectEmojiSheetAbility.Nm1(false);
                        }
                        00fM.g3(popupWindow, view, 0, iArr[0], iArr[1] - 05Bb.LIZJ(04BV.LIZIZ(72)));
                    }
                    return true;
                }
            });
        }
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
