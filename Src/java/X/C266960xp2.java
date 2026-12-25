package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C266960xp2 implements 1UR9 {
    public final Context LIZ;
    public final View LIZIZ;
    public final C266500xoI LIZJ;
    public final C267000xp6 LIZLLL;
    public final StyleTabLayout LJ;
    public final C266970xp3 LJFF;

    public C266960xp2(Context context, View view, C266500xoI c266500xoI, C267000xp6 c267000xp6) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = c266500xoI;
        this.LIZLLL = c267000xp6;
        this.LJ = view.findViewById(2131396905);
        this.LJFF = (C266970xp3) view.findViewById(2131401583);
    }

    public void LIZ(final List<BeautyCategory> list) {
        BeautyCategory next;
        C267010xp7 tabAt;
        final ArrayList arrayList = new ArrayList();
        Iterator<BeautyCategory> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getCategoryResponse().getId());
        }
        ArrayList arrayList2 = (ArrayList) list;
        if (arrayList2.size() <= 1) {
            this.LJ.setHideIndicatorView(true);
        } else {
            this.LJ.setHideIndicatorView(false);
        }
        LIZJ(arrayList2.size());
        this.LJ.removeAllTabs();
        for (BeautyCategory beautyCategory : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LJT addTab: ");
            sbLIZ.append(beautyCategory.getCategoryResponse().getName());
            1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
            Context context = this.LIZ;
            036p r2 = C258900xc2.LIZIZ(context);
            if (TextUtils.isEmpty(beautyCategory.getCategoryResponse().getIcon_normal_url())) {
                r2.setText(beautyCategory.getCategoryResponse().getName());
            } else {
                String icon_normal_url = beautyCategory.getCategoryResponse().getIcon_normal_url();
                if (icon_normal_url == null) {
                    icon_normal_url = "";
                }
                r2.setImage(icon_normal_url);
            }
            r2.setSelectColor(context.getResources().getColor(this.LIZJ.LJFF.LIZIZ));
            r2.setUnSelectColor(context.getResources().getColor(this.LIZJ.LJFF.LIZJ));
            C267010xp7 c267010xp7NewTab = this.LJ.newTab();
            c267010xp7NewTab.LJFF = r2;
            c267010xp7NewTab.LIZJ();
            1P0Q r22 = c267010xp7NewTab.LJIIIIZZ;
            if (r22 != null) {
                r22.setBackgroundColor(r22.getContext().getColor(2131231645));
            }
            this.LJ.addTab(c267010xp7NewTab, false);
        }
        this.LJ.setSelectedTabIndicatorColor(this.LIZ.getResources().getColor(this.LIZJ.LJFF.LIZLLL));
        this.LJ.setOnTabClickListener(new InterfaceC267020xp8() { // from class: X.0xp5
            @Override // X.InterfaceC267020xp8
            public final void LIZ(C267010xp7 c267010xp7) {
                Object next2;
                1UQP r0;
                c267010xp7.LIZIZ();
                List<BeautyCategory> list2 = list;
                ArrayList<String> arrayList3 = arrayList;
                Iterator<T> it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it3.next();
                        if (Intrinsics.LJI(ListProtector.get(arrayList3, c267010xp7.LJ), ((BeautyCategory) next2).getCategoryResponse().getId())) {
                            break;
                        }
                    }
                }
                BeautyCategory beautyCategory2 = (BeautyCategory) next2;
                if (beautyCategory2 != null) {
                    C266960xp2 c266960xp2 = this;
                    c266960xp2.LIZLLL.LIZ.LJIJJ(beautyCategory2);
                    C267000xp6 c267000xp6 = c266960xp2.LIZLLL;
                    1UR4 r02 = c267000xp6.LIZIZ;
                    if (r02 != null && (r0 = r02.LIZ) != null) {
                        r0.LIZJ(beautyCategory2);
                    }
                    1UQb r03 = c267000xp6.LIZJ;
                    if (r03 != null) {
                        r03.LIZIZ(beautyCategory2);
                    }
                }
            }
        });
        this.LJ.addOnTabSelectedListener(new 1JBO() { // from class: X.0xp4
            public final void LIZ(C267010xp7 c267010xp7, boolean z) {
                Object next2;
                List<BeautyCategory> list2 = list;
                ArrayList<String> arrayList3 = arrayList;
                Iterator<T> it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it3.next();
                        if (Intrinsics.LJI(ListProtector.get(arrayList3, c267010xp7.LJ), ((BeautyCategory) next2).getCategoryResponse().getId())) {
                            break;
                        }
                    }
                }
                BeautyCategory beautyCategory2 = (BeautyCategory) next2;
                if (beautyCategory2 != null) {
                    C267000xp6 c267000xp6 = this.LIZLLL;
                    c267000xp6.LIZ.LJJ(beautyCategory2);
                    c267000xp6.LIZLLL.LIZLLL(beautyCategory2);
                }
            }

            public final void LIZIZ(C267010xp7 c267010xp7) {
            }

            public final void LIZJ(C267010xp7 c267010xp7) {
            }
        });
        Iterator<BeautyCategory> it3 = list.iterator();
        while (true) {
            if (it3.hasNext()) {
                next = it3.next();
                if (next.getSelected()) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        BeautyCategory beautyCategory2 = next;
        if (beautyCategory2 != null && (tabAt = this.LJ.getTabAt(arrayList2.indexOf(beautyCategory2))) != null) {
            tabAt.LIZIZ();
            1UQb r0 = this.LIZLLL.LIZJ;
            if (r0 != null) {
                r0.LIZIZ(beautyCategory2);
            }
        }
        if (this.LIZJ.LJFF.LIZ) {
            StyleTabLayout styleTabLayout = this.LJ;
            int visibility = styleTabLayout.getVisibility();
            styleTabLayout.setVisibility(0);
            059S.LIZIZ(visibility, 0, styleTabLayout);
        } else {
            StyleTabLayout styleTabLayout2 = this.LJ;
            int visibility2 = styleTabLayout2.getVisibility();
            styleTabLayout2.setVisibility(4);
            059S.LIZIZ(visibility2, 4, styleTabLayout2);
        }
        if (arrayList2.size() > 4) {
            C266970xp3 c266970xp3 = this.LJFF;
            int visibility3 = c266970xp3.getVisibility();
            c266970xp3.setVisibility(0);
            059S.LIZIZ(visibility3, 0, c266970xp3);
            return;
        }
        C266970xp3 c266970xp32 = this.LJFF;
        int visibility4 = c266970xp32.getVisibility();
        c266970xp32.setVisibility(8);
        059S.LIZIZ(visibility4, 8, c266970xp32);
    }

    public final void LIZIZ() {
        this.LJ.requestLayout();
    }

    public void LIZJ(int i) {
        float fLIZIZ;
        if (i == 1) {
            this.LJ.setTabMode(1);
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.LJ.getLayoutParams();
            layoutParams.leftMargin = (int) 0CE7.LIZIZ(76.0f, this.LIZ);
            layoutParams.setMarginStart((int) 0CE7.LIZIZ(76.0f, this.LIZ));
            00fM.t7(this.LJ, layoutParams);
            return;
        }
        int i2 = 0;
        this.LJ.setTabMode(0);
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.LJ.getLayoutParams();
        C266500xoI c266500xoI = this.LIZJ;
        if (!c266500xoI.LIZ) {
            if (c266500xoI.LJFF.LJ) {
                fLIZIZ = 0CE7.LIZIZ(8.0f, this.LIZ);
            }
            layoutParams2.leftMargin = i2;
            layoutParams2.setMarginStart(i2);
            00fM.t7(this.LJ, layoutParams2);
        }
        fLIZIZ = 0CE7.LIZIZ(56.0f, this.LIZ);
        i2 = (int) fLIZIZ;
        layoutParams2.leftMargin = i2;
        layoutParams2.setMarginStart(i2);
        00fM.t7(this.LJ, layoutParams2);
    }
}
