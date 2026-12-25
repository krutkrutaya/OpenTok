package X;

import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269321ZFv extends RecyclerView.ViewHolder implements C0M0W {
    public final View LL;
    public List<UserProfileGuideDataV2> LLJJIJI;
    public final List<GuideCardBaseProtocol> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public List<C269331ZFw> LLJJJ;
    public final ARunnableS92S0100000_43_I1 LLJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:101:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ba  */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.1ZFz] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C269321ZFv(android.view.View r13, java.util.List r14, java.util.List r15, X.0Kqm r16) {
        /*
            Method dump skipped, instructions count: 909
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269321ZFv.<init>(android.view.View, java.util.List, java.util.List, X.0Kqm):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void g6(androidx.recyclerview.widget.RecyclerView r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269321ZFv.g6(androidx.recyclerview.widget.RecyclerView, boolean):void");
    }

    public static int i6(RecyclerView.LayoutManager layoutManager, View view, boolean z) {
        int left;
        int paddingLeft;
        int width;
        int right;
        if (!z) {
            return ((view.getLeft() + view.getRight()) / 2) - (layoutManager.getWidth() / 2);
        }
        boolean zLIZLLL = 05Ch.LIZLLL(view.getContext());
        int itemCount = layoutManager.getItemCount();
        int position = layoutManager.getPosition(view);
        if (itemCount <= 1 || position != itemCount - 1) {
            if (zLIZLLL) {
                width = layoutManager.getWidth() - layoutManager.getPaddingRight();
                right = view.getRight();
                return right - width;
            }
            left = view.getLeft();
            paddingLeft = layoutManager.getPaddingLeft();
            return left - paddingLeft;
        }
        if (zLIZLLL) {
            left = view.getLeft();
            paddingLeft = layoutManager.getPaddingLeft();
            return left - paddingLeft;
        }
        width = layoutManager.getWidth() - layoutManager.getPaddingRight();
        right = view.getRight();
        return right - width;
    }

    public static void j6(RecyclerView recyclerView, boolean z) {
        ViewParent parent = recyclerView.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
        for (ViewParent parent2 = recyclerView.getParent(); parent2 != null; parent2 = parent2.getParent()) {
            if (parent2 instanceof 0BWs) {
                ((0BWs) parent2).LJFF(z);
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009e  */
    @Override // X.C0M0W
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S0(com.ss.android.ugc.aweme.profile.model.User r8) {
        /*
            r7 = this;
            boolean r0 = X.0EM1.LIZIZ()
            if (r0 == 0) goto L20
            if (r8 == 0) goto Le
            java.util.List r1 = r8.getUserProfileGuideV2()
            if (r1 != 0) goto L10
        Le:
            java.util.List<com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2> r1 = r7.LLJJIJI
        L10:
            android.view.View r0 = r7.LL
            android.content.Context r0 = r0.getContext()
            java.util.List r0 = X.C269311ZFu.LJII(r8, r1, r0)
            r7.LLJJIJI = r0
            r7.h6()
            return
        L20:
            java.util.LinkedHashSet r4 = new java.util.LinkedHashSet
            r4.<init>()
            r5 = 1
            if (r8 == 0) goto L9e
            java.util.List r0 = r8.getUserProfileGuideV2()
            if (r0 == 0) goto L72
            java.util.Iterator r6 = r0.iterator()
        L32:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r0 = r6.next()
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = (com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2) r0
            java.lang.String r3 = r0.getName()
            java.lang.String r1 = "add_bio"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L58
            java.lang.String r0 = r8.getSignature()
            boolean r0 = X.0L0w.LIZIZ(r0)
            if (r0 == 0) goto L32
            r4.add(r1)
            goto L32
        L58:
            java.lang.String r2 = "add_avatar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 == 0) goto L32
            java.util.List r1 = r8.getBoldFields()
            if (r1 == 0) goto L32
            java.lang.String r0 = "photo"
            boolean r0 = r1.contains(r0)
            if (r0 != r5) goto L32
            r4.add(r2)
            goto L32
        L72:
            java.util.List r0 = r8.getUserProfileGuideV2()
            if (r0 == 0) goto L9e
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L81:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = (com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2) r0
            java.lang.String r0 = r0.getName()
            boolean r0 = X.03SI.LJJJJJL(r0, r4)
            r0 = r0 ^ 1
            if (r0 == 0) goto L81
            r3.add(r1)
            goto L81
        L9e:
            r3 = 0
        L9f:
            r7.LLJJIJI = r3
            r7.h6()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269321ZFv.S0(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final 032S getPowerList() {
        return (032S) this.LLJJIJIL.getValue();
    }

    public final void h6() {
        GuideCardBaseProtocol guideCardBaseProtocol;
        Object next;
        User curUser;
        TextView textView;
        ViewGroup viewGroup;
        boolean zLIZIZ = 0EM1.LIZIZ();
        if (zLIZIZ) {
            View view = this.LL;
            View childAt = (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) ? null : viewGroup.getChildAt(0);
            if ((childAt instanceof TuxTextView) && (textView = (TextView) childAt) != null) {
                textView.setTextAlignment(5);
                Context context = this.LL.getContext();
                1P4P.LIZ.getClass();
                String str = 1P4P.LIZJ().sectionTitleKey;
                if (str == null || str.length() <= 0) {
                    str = "optimizeProfileEditing_profilePage_subtitle_explore";
                }
                textView.setText(1P4P.LIZIZ(context, str, 2131841785, "optimizeProfileEditing_profilePage_subtitle_explore"));
            }
            03zI r0 = 03j7.LJFF();
            if (r0 != null) {
                curUser = r0.getCurUser();
                if (curUser == null || (userProfileGuideV2 = curUser.getUserProfileGuideV2()) == null) {
                }
                this.LLJJIJI = C269311ZFu.LJII(curUser, userProfileGuideV2, this.LL.getContext());
            } else {
                curUser = null;
            }
            List<UserProfileGuideDataV2> userProfileGuideV2 = this.LLJJIJI;
            this.LLJJIJI = C269311ZFu.LJII(curUser, userProfileGuideV2, this.LL.getContext());
        }
        boolean z = 0EM1.LJ() || 0EM1.LJI();
        List<UserProfileGuideDataV2> list = this.LLJJIJI;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                UserProfileGuideDataV2 userProfileGuideDataV2 = (UserProfileGuideDataV2) obj;
                List<GuideCardBaseProtocol> list2 = this.LLJJIJIIJIL;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (Intrinsics.LJI(((GuideCardBaseProtocol) next).getName(), userProfileGuideDataV2.getName())) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    guideCardBaseProtocol = (GuideCardBaseProtocol) next;
                } else {
                    guideCardBaseProtocol = null;
                }
                if (!z) {
                    i = -1;
                }
                arrayList.add(new C269331ZFw(userProfileGuideDataV2, guideCardBaseProtocol, i));
                i = i2;
            }
            if (!zLIZIZ) {
                getPowerList().getState().LJIILL(arrayList, (Runnable) null);
                return;
            }
            List<C269331ZFw> list3 = this.LLJJJ;
            if (list3 == null || list3.size() != arrayList.size()) {
                this.LLJJJ = arrayList;
                getPowerList().getState().LJIILL(arrayList, (Runnable) null);
                break;
            }
            Collection collectionLJIIIZ = 0304.LJIIIZ(list3);
            if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
                09Wt r3 = collectionLJIIIZ.LJIIIIZZ();
                while (r3.LLJJIJIIJIL) {
                    int iNextInt = r3.nextInt();
                    if (!((C269331ZFw) ListProtector.get(list3, iNextInt)).areItemTheSame((07QX) ListProtector.get(arrayList, iNextInt)) || !((C269331ZFw) ListProtector.get(list3, iNextInt)).areContentsTheSame((07QX) ListProtector.get(arrayList, iNextInt))) {
                        this.LLJJJ = arrayList;
                        getPowerList().getState().LJIILL(arrayList, (Runnable) null);
                        break;
                    }
                }
            }
            if (0EM1.LIZ() == 1 || 0EM1.LJ()) {
                HandlerHook.viewRemoveCallbacks(getPowerList(), this.LLJJJIL);
                HandlerHook.viewPost(getPowerList(), this.LLJJJIL);
            }
        }
    }

    public final void l6() {
        int scaledTouchSlop = ViewConfiguration.get(this.LL.getContext()).getScaledTouchSlop();
        getPowerList().addOnItemTouchListener(new 1L3T(new 099v(), new 099v(), new 05Kr(), this, scaledTouchSlop));
    }
}
