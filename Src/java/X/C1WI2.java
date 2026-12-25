package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1WI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WI2 extends 00I3<C1WIL> {
    public final ArrayList<C1WIO> LL = new ArrayList<>();
    public 01Uv LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ C1WI1 LLJJIJIL;

    public C1WI2(C1WI1 c1wi1) {
        this.LLJJIJIL = c1wi1;
        LLJLIL();
    }

    public final void LLJLIL() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LL.clear();
        this.LL.add(new C1WIO() { // from class: X.1WIK
        });
        int size = this.LLJJIJIL.LLJJIJIIJIL.LJIIJJI().size();
        boolean z = false;
        int i = -1;
        int i2 = 0;
        boolean z2 = false;
        int size2 = 0;
        while (i2 < size) {
            01Uv r7 = (01Uv) ListProtector.get(this.LLJJIJIL.LLJJIJIIJIL.LJIIJJI(), i2);
            if (r7.isChecked()) {
                LLJLL(r7);
            }
            if (r7.isCheckable()) {
                r7.LJI(z);
            }
            if (r7.hasSubMenu()) {
                023L r12 = r7.LJIILJJIL;
                if (r12.hasVisibleItems()) {
                    if (i2 != 0) {
                        this.LL.add(new C1WII(this.LLJJIJIL.LLJZIJLIL, z ? 1 : 0));
                    }
                    this.LL.add(new C1WIE(r7));
                    int size3 = r12.size();
                    int i3 = 0;
                    boolean z3 = false;
                    while (i3 < size3) {
                        01Uv item = r12.getItem(i3);
                        if (item.isVisible()) {
                            if (!z3 && item.getIcon() != null) {
                                z3 = true;
                            }
                            if (item.isCheckable()) {
                                item.LJI(z);
                            }
                            if (r7.isChecked()) {
                                LLJLL(r7);
                            }
                            this.LL.add(new C1WIE(item));
                        }
                        i3++;
                        z = false;
                    }
                    if (z3) {
                        int size4 = this.LL.size();
                        for (int size5 = this.LL.size(); size5 < size4; size5++) {
                            ((C1WIE) ListProtector.get(this.LL, size5)).LIZIZ = true;
                        }
                    }
                }
            } else {
                int i4 = r7.LIZIZ;
                if (i4 != i) {
                    size2 = this.LL.size();
                    z2 = r7.getIcon() != null;
                    if (i2 != 0) {
                        size2++;
                        ArrayList<C1WIO> arrayList = this.LL;
                        int i5 = this.LLJJIJIL.LLJZIJLIL;
                        arrayList.add(new C1WII(i5, i5));
                    }
                } else if (!z2 && r7.getIcon() != null) {
                    int size6 = this.LL.size();
                    for (int i6 = size2; i6 < size6; i6++) {
                        ((C1WIE) ListProtector.get(this.LL, i6)).LIZIZ = true;
                    }
                    z2 = true;
                }
                C1WIE c1wie = new C1WIE(r7);
                c1wie.LIZIZ = z2;
                this.LL.add(c1wie);
                i = i4;
            }
            i2++;
            z = false;
        }
        this.LLJJIJIIJIL = z;
    }

    public final void LLJLL(01Uv r3) {
        if (this.LLJJIJI == r3 || !r3.isCheckable()) {
            return;
        }
        01Uv r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setChecked(false);
        }
        this.LLJJIJI = r3;
        r3.setChecked(true);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        C1WIO c1wio = (C1WIO) ListProtector.get(this.LL, i);
        if (c1wio instanceof C1WII) {
            return 2;
        }
        if (c1wio instanceof C1WIK) {
            return 3;
        }
        if (c1wio instanceof C1WIE) {
            return ((C1WIE) c1wio).LIZ.hasSubMenu() ? 1 : 0;
        }
        throw new RuntimeException("Unknown item type.");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1WHm, android.view.View] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        int itemViewType = getItemViewType(i);
        if (itemViewType != 0) {
            if (itemViewType == 1) {
                ((TextView) viewHolder.itemView).setText(((C1WIE) ListProtector.get(this.LL, i)).LIZ.LJ);
                return;
            } else {
                if (itemViewType == 2) {
                    C1WII c1wii = (C1WII) ListProtector.get(this.LL, i);
                    viewHolder.itemView.setPadding(0, c1wii.LIZ, 0, c1wii.LIZIZ);
                    return;
                }
                return;
            }
        }
        ?? r3 = (C240341WHm) viewHolder.itemView;
        r3.setIconTintList(this.LLJJIJIL.LLJJL);
        C1WI1 c1wi1 = this.LLJJIJIL;
        if (c1wi1.LLJJJJJIL) {
            r3.setTextAppearance(c1wi1.LLJJJJ);
        }
        ColorStateList colorStateList = this.LLJJIJIL.LLJJJJLIIL;
        if (colorStateList != null) {
            r3.setTextColor(colorStateList);
        }
        Drawable drawable = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ;
        r3.setBackground(drawable != null ? drawable.getConstantState().newDrawable() : null);
        C1WIE c1wie = (C1WIE) ListProtector.get(this.LL, i);
        r3.setNeedsEmptyIcon(c1wie.LIZIZ);
        r3.setHorizontalPadding(this.LLJJIJIL.LLJL);
        r3.setIconPadding(this.LLJJIJIL.LLJLIL);
        C1WI1 c1wi12 = this.LLJJIJIL;
        if (c1wi12.LLJLL) {
            r3.setIconSize(c1wi12.LLJLILLLLZIIL);
        }
        r3.setMaxLines(this.LLJJIJIL.LLJLLL);
        r3.LJJ(c1wie.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(1:(2:5|(2:7|(7:9|10|31|18|(3:33|20|(2:22|(1:24)))|27|28)(1:11))(1:12))(1:13))(1:14)|35|15|(1:17)|10|31|18|(0)|27|28) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ae, code lost:
    
        X.0lob.LIZ(r0);
        X.03Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(final android.view.ViewGroup r7, int r8) {
        /*
            r6 = this;
            java.lang.String r4 = "onCreateViewHolder getParent() != null crash hook, holder "
            r5 = 1
            if (r8 == 0) goto L3d
            if (r8 == r5) goto L33
            r0 = 2
            if (r8 == r0) goto L29
            r0 = 3
            if (r8 == r0) goto L1f
            r2 = 0
        Le:
            android.view.View r3 = r2.itemView
            int r0 = r7.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131397428(0x7f0a8b34, float:1.8415625E38)
            r3.setTag(r0, r1)
            goto L57
        L1f:
            X.1WIJ r2 = new X.1WIJ
            X.1WI1 r0 = r6.LLJJIJIL
            android.widget.LinearLayout r0 = r0.LLJJIJI
            r2.<init>(r0)
            goto L48
        L29:
            X.1WI9 r2 = new X.1WI9
            X.1WI1 r0 = r6.LLJJIJIL
            android.view.LayoutInflater r0 = r0.LLJJJIL
            r2.<init>(r0, r7)
            goto L48
        L33:
            X.1WIA r2 = new X.1WIA
            X.1WI1 r0 = r6.LLJJIJIL
            android.view.LayoutInflater r0 = r0.LLJJJIL
            r2.<init>(r0, r7)
            goto L48
        L3d:
            X.1WI6 r2 = new X.1WI6
            X.1WI1 r0 = r6.LLJJIJIL
            android.view.LayoutInflater r1 = r0.LLJJJIL
            X.1WI4 r0 = r0.LLLF
            r2.<init>(r1, r7, r0)
        L48:
            android.view.View r3 = r2.itemView     // Catch: java.lang.Throwable -> Le
            if (r3 == 0) goto Le
            androidx.fragment.app.Fragment r1 = X.C311906z7.LIZ(r7)     // Catch: java.lang.Throwable -> Le
            r0 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            r3.setTag(r0, r1)     // Catch: java.lang.Throwable -> Le
            goto Le
        L57:
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lad
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Exception -> Lad
            if (r0 == 0) goto Lb4
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L6c
            java.lang.String r0 = "catch_onCreateViewHolder_crash"
            r1.getClass()     // Catch: java.lang.Exception -> L6c
            boolean r5 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)     // Catch: java.lang.Exception -> L6c
        L6c:
            if (r5 == 0) goto Lb4
            java.lang.StringBuffer r1 = new java.lang.StringBuffer     // Catch: java.lang.Exception -> Lad
            r1.<init>(r4)     // Catch: java.lang.Exception -> Lad
            java.lang.Class r0 = r2.getClass()     // Catch: java.lang.Exception -> Lad
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> Lad
            r1.append(r0)     // Catch: java.lang.Exception -> Lad
            java.lang.String r0 = " parent "
            r1.append(r0)     // Catch: java.lang.Exception -> Lad
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Exception -> Lad
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> Lad
            r1.append(r0)     // Catch: java.lang.Exception -> Lad
            java.lang.String r0 = " viewType "
            r1.append(r0)     // Catch: java.lang.Exception -> Lad
            r1.append(r8)     // Catch: java.lang.Exception -> Lad
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> Lad
            X.03yQ.LIZJ(r0)     // Catch: java.lang.Exception -> Lad
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lad
            android.view.ViewParent r1 = r0.getParent()     // Catch: java.lang.Exception -> Lad
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> Lad
            if (r1 == 0) goto Lb4
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lad
            X.00fM.LJJJJZ(r0, r1)     // Catch: java.lang.Exception -> Lad
            goto Lb4
        Lad:
            r0 = move-exception
            X.0lob.LIZ(r0)
            X.03Ki.LIZ(r0)
        Lb4:
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getName()
            X.0FEH.LIZ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WI2.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C1WI6) {
            C240341WHm c240341WHm = (C240341WHm) viewHolder.itemView;
            FrameLayout frameLayout = c240341WHm.LLLII;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
            }
            c240341WHm.LLLI.setCompoundDrawables(null, null, null, null);
        }
    }
}
