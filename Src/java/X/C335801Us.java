package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.01Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C335801Us implements InterfaceMenuC188700p9 {
    public static final int[] LJJI = {1, 4, 5, 3, 2, 0};
    public final Context LIZ;
    public final Resources LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public AnonymousClass0055 LJ;
    public final ArrayList<C336101Uv> LJFF;
    public final ArrayList<C336101Uv> LJI;
    public boolean LJII;
    public final ArrayList<C336101Uv> LJIIIIZZ;
    public final ArrayList<C336101Uv> LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public CharSequence LJIIL;
    public Drawable LJIILIIL;
    public View LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public C336101Uv LJIJJLI;
    public boolean LJJ;
    public final ArrayList<C336101Uv> LJIJI = new ArrayList<>();
    public final CopyOnWriteArrayList<WeakReference<C005A>> LJIJJ = new CopyOnWriteArrayList<>();
    public boolean LJIL = false;

    public C335801Us(Context context) {
        Resources resources;
        int iL3;
        boolean z = false;
        this.LIZ = context;
        Resources resources2 = context.getResources();
        this.LIZIZ = resources2;
        this.LJFF = new ArrayList<>();
        this.LJI = new ArrayList<>();
        this.LJII = true;
        this.LJIIIIZZ = new ArrayList<>();
        this.LJIIIZ = new ArrayList<>();
        this.LJIIJ = true;
        if (resources2.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            if (Build.VERSION.SDK_INT < 28 ? !((iL3 = C128000fM.l3((resources = context.getResources()), "config_showMenuShortcutsWhenKeyboardPresent", "bool", "android")) == 0 || !resources.getBoolean(iL3)) : viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent()) {
                z = true;
            }
        }
        this.LIZLLL = z;
    }

    public C336101Uv LIZ(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i6 = (LJJI[i5] << 16) | (65535 & i3);
        C336101Uv c336101Uv = new C336101Uv(this, i, i2, i3, i6, charSequence, this.LJIIJJI);
        ArrayList<C336101Uv> arrayList = this.LJFF;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                i4 = 0;
                break;
            }
            if (((C336101Uv) ListProtector.get(arrayList, size)).LIZLLL <= i6) {
                i4 = size + 1;
                break;
            }
        }
        ListProtector.add(arrayList, i4, c336101Uv);
        LJIILL(true);
        return c336101Uv;
    }

    public final void LIZIZ(C005A c005a, Context context) {
        this.LJIJJ.add(new WeakReference<>(c005a));
        c005a.LJFF(context, this);
        this.LJIIJ = true;
    }

    public final void LIZJ(boolean z) {
        if (this.LJIJ) {
            return;
        }
        this.LJIJ = true;
        Iterator<WeakReference<C005A>> it = this.LJIJJ.iterator();
        while (it.hasNext()) {
            WeakReference<C005A> next = it.next();
            C005A c005a = next.get();
            if (c005a == null) {
                this.LJIJJ.remove(next);
            } else {
                c005a.LIZ(this, z);
            }
        }
        this.LJIJ = false;
    }

    public boolean LIZLLL(C336101Uv c336101Uv) {
        boolean zLIZJ = false;
        if (!this.LJIJJ.isEmpty() && this.LJIJJLI == c336101Uv) {
            LJJI();
            Iterator<WeakReference<C005A>> it = this.LJIJJ.iterator();
            while (it.hasNext()) {
                WeakReference<C005A> next = it.next();
                C005A c005a = next.get();
                if (c005a == null) {
                    this.LJIJJ.remove(next);
                } else {
                    zLIZJ = c005a.LIZJ(c336101Uv);
                    if (zLIZJ) {
                        break;
                    }
                }
            }
            LJJ();
            if (zLIZJ) {
                this.LJIJJLI = null;
            }
        }
        return zLIZJ;
    }

    public boolean LJ(C335801Us c335801Us, MenuItem menuItem) {
        AnonymousClass0055 anonymousClass0055 = this.LJ;
        return anonymousClass0055 != null && anonymousClass0055.LIZ(c335801Us, menuItem);
    }

    public boolean LJFF(C336101Uv c336101Uv) {
        boolean zLJI = false;
        if (this.LJIJJ.isEmpty()) {
            return false;
        }
        LJJI();
        Iterator<WeakReference<C005A>> it = this.LJIJJ.iterator();
        while (it.hasNext()) {
            WeakReference<C005A> next = it.next();
            C005A c005a = next.get();
            if (c005a == null) {
                this.LJIJJ.remove(next);
            } else {
                zLJI = c005a.LJI(c336101Uv);
                if (zLJI) {
                    break;
                }
            }
        }
        LJJ();
        if (zLJI) {
            this.LJIJJLI = c336101Uv;
        }
        return zLJI;
    }

    public final C336101Uv LJI(int i, KeyEvent keyEvent) {
        ArrayList<C336101Uv> arrayList = this.LJIJI;
        arrayList.clear();
        LJII(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (C336101Uv) ListProtector.get(arrayList, 0);
        }
        boolean zLJIILIIL = LJIILIIL();
        for (int i2 = 0; i2 < size; i2++) {
            C336101Uv c336101Uv = (C336101Uv) ListProtector.get(arrayList, i2);
            char c = zLJIILIIL ? c336101Uv.LJIIIZ : c336101Uv.LJII;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zLJIILIIL && c == '\b' && i == 67))) {
                return c336101Uv;
            }
        }
        return null;
    }

    public final void LJII(List<C336101Uv> list, int i, KeyEvent keyEvent) {
        char c;
        int i2;
        boolean zLJIILIIL = LJIILIIL();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            int size = this.LJFF.size();
            for (int i3 = 0; i3 < size; i3++) {
                C336101Uv c336101Uv = (C336101Uv) ListProtector.get(this.LJFF, i3);
                if (c336101Uv.hasSubMenu()) {
                    c336101Uv.LJIILJJIL.LJII(list, i, keyEvent);
                }
                if (zLJIILIIL) {
                    c = c336101Uv.LJIIIZ;
                    i2 = c336101Uv.LJIIJ;
                } else {
                    c = c336101Uv.LJII;
                    i2 = c336101Uv.LJIIIIZZ;
                }
                if ((modifiers & 69647) == (i2 & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (zLJIILIIL && c == '\b' && i == 67)) && c336101Uv.isEnabled()) {
                        ((ArrayList) list).add(c336101Uv);
                    }
                }
            }
        }
    }

    public final void LJIIIIZZ() {
        ArrayList<C336101Uv> arrayListLJIIJJI = LJIIJJI();
        if (this.LJIIJ) {
            Iterator<WeakReference<C005A>> it = this.LJIJJ.iterator();
            boolean zLJII = false;
            while (it.hasNext()) {
                WeakReference<C005A> next = it.next();
                C005A c005a = next.get();
                if (c005a == null) {
                    this.LJIJJ.remove(next);
                } else {
                    zLJII |= c005a.LJII();
                }
            }
            if (zLJII) {
                this.LJIIIIZZ.clear();
                this.LJIIIZ.clear();
                int size = arrayListLJIIJJI.size();
                for (int i = 0; i < size; i++) {
                    C336101Uv c336101Uv = (C336101Uv) ListProtector.get(arrayListLJIIJJI, i);
                    if ((c336101Uv.LJJ & 32) == 32) {
                        this.LJIIIIZZ.add(c336101Uv);
                    } else {
                        this.LJIIIZ.add(c336101Uv);
                    }
                }
            } else {
                this.LJIIIIZZ.clear();
                this.LJIIIZ.clear();
                this.LJIIIZ.addAll(LJIIJJI());
            }
            this.LJIIJ = false;
        }
    }

    public String LJIIIZ() {
        return "android:menu:actionviewstates";
    }

    public C335801Us LJIIJ() {
        return this;
    }

    public final ArrayList<C336101Uv> LJIIJJI() {
        if (!this.LJII) {
            return this.LJI;
        }
        this.LJI.clear();
        int size = this.LJFF.size();
        for (int i = 0; i < size; i++) {
            C336101Uv c336101Uv = (C336101Uv) ListProtector.get(this.LJFF, i);
            if (c336101Uv.isVisible()) {
                this.LJI.add(c336101Uv);
            }
        }
        this.LJII = false;
        this.LJIIJ = true;
        return this.LJI;
    }

    public boolean LJIIL() {
        return this.LJIL;
    }

    public boolean LJIILIIL() {
        return this.LIZJ;
    }

    public boolean LJIILJJIL() {
        return this.LIZLLL;
    }

    public void LJIILL(boolean z) {
        if (this.LJIILL) {
            this.LJIILLIIL = true;
            if (z) {
                this.LJIIZILJ = true;
                return;
            }
            return;
        }
        if (z) {
            this.LJII = true;
            this.LJIIJ = true;
        }
        if (this.LJIJJ.isEmpty()) {
            return;
        }
        LJJI();
        Iterator<WeakReference<C005A>> it = this.LJIJJ.iterator();
        while (it.hasNext()) {
            WeakReference<C005A> next = it.next();
            C005A c005a = next.get();
            if (c005a == null) {
                this.LJIJJ.remove(next);
            } else {
                c005a.LJ(z);
            }
        }
        LJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(android.view.MenuItem r9, X.C005A r10, int r11) {
        /*
            r8 = this;
            X.01Uv r9 = (X.C336101Uv) r9
            r5 = 0
            if (r9 == 0) goto Ldf
            boolean r0 = r9.isEnabled()
            if (r0 == 0) goto Ldf
            android.view.MenuItem$OnMenuItemClickListener r0 = r9.LJIILL
            r4 = 1
            if (r0 == 0) goto La3
            boolean r0 = r0.onMenuItemClick(r9)
            if (r0 == 0) goto La3
        L16:
            r7 = 1
        L17:
            X.019g r6 = r9.LJJII
            if (r6 == 0) goto La1
            boolean r0 = r6.LIZ()
            if (r0 == 0) goto La1
            r2 = 1
        L22:
            boolean r0 = r9.LJ()
            if (r0 == 0) goto L33
            boolean r0 = r9.expandActionView()
            r7 = r7 | r0
            if (r7 == 0) goto L32
            r8.LIZJ(r4)
        L32:
            return r7
        L33:
            boolean r0 = r9.hasSubMenu()
            if (r0 != 0) goto L43
            if (r2 != 0) goto L43
            r0 = r11 & 1
            if (r0 != 0) goto L32
            r8.LIZJ(r4)
            return r7
        L43:
            r0 = r11 & 4
            if (r0 != 0) goto L4a
            r8.LIZJ(r5)
        L4a:
            boolean r0 = r9.hasSubMenu()
            if (r0 != 0) goto L5e
            X.023L r1 = new X.023L
            android.content.Context r0 = r8.LIZ
            r1.<init>(r0, r8, r9)
            r9.LJIILJJIL = r1
            java.lang.CharSequence r0 = r9.LJ
            r1.setHeaderTitle(r0)
        L5e:
            X.023L r3 = r9.LJIILJJIL
            if (r2 == 0) goto L65
            r6.LJFF(r3)
        L65:
            java.util.concurrent.CopyOnWriteArrayList<java.lang.ref.WeakReference<X.005A>> r0 = r8.LJIJJ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L9a
            if (r10 == 0) goto L73
            boolean r5 = r10.LIZLLL(r3)
        L73:
            java.util.concurrent.CopyOnWriteArrayList<java.lang.ref.WeakReference<X.005A>> r0 = r8.LJIJJ
            java.util.Iterator r2 = r0.iterator()
        L79:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r1 = r2.next()
            java.lang.ref.Reference r1 = (java.lang.ref.Reference) r1
            java.lang.Object r0 = r1.get()
            X.005A r0 = (X.C005A) r0
            if (r0 != 0) goto L93
            java.util.concurrent.CopyOnWriteArrayList<java.lang.ref.WeakReference<X.005A>> r0 = r8.LJIJJ
            r0.remove(r1)
            goto L79
        L93:
            if (r5 != 0) goto L79
            boolean r5 = r0.LIZLLL(r3)
            goto L79
        L9a:
            r7 = r7 | r5
            if (r7 != 0) goto L32
            r8.LIZJ(r4)
            return r7
        La1:
            r2 = 0
            goto L22
        La3:
            X.01Us r0 = r9.LJIILIIL
            boolean r0 = r0.LJ(r0, r9)
            if (r0 != 0) goto L16
            android.content.Intent r6 = r9.LJI
            if (r6 == 0) goto Ld0
            X.01Us r0 = r9.LJIILIIL     // Catch: android.content.ActivityNotFoundException -> Ld0
            android.content.Context r3 = r0.LIZ     // Catch: android.content.ActivityNotFoundException -> Ld0
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE     // Catch: android.content.ActivityNotFoundException -> Ld0
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()     // Catch: android.content.ActivityNotFoundException -> Ld0
            java.lang.String r0 = "Context_startActivity_1"
            r1.dispatchActivityOpReached(r3, r6, r0)     // Catch: android.content.ActivityNotFoundException -> Ld0
            X.03Iq r2 = new X.03Iq     // Catch: android.content.ActivityNotFoundException -> Ld0
            java.lang.String r0 = "01789"
            java.lang.String[] r1 = new java.lang.String[]{r0}     // Catch: android.content.ActivityNotFoundException -> Ld0
            java.lang.String r0 = "dTF6Tg0zW9KSVEcxRh2JdnOJLjqZvf7BF2gsb8EvUtuaNlOGpLKeIrCTymV0xR7xm07eBjV8X7WkoHm76KxHYCLzeBTT4i67Dl2xmLbLn4kHTyw12a0AjyKdvT1y0xgDVtPcEmBQ4mur4XN0DQLSeR86Wzu/YD1h1mEG5jHlDQK46NrbwO3B3CKfanF3F1ZX6qf/Ca5zjpJ+GPpqsBXP+gbLGZVrXN3PaOjV39G02+k+5LJ1rQsYHAG5wBQqOJsARk7fvD9RvBw1oKlR7M929hY="
            r2.<init>(r0, r1)     // Catch: android.content.ActivityNotFoundException -> Ld0
            X.03Ir.LJJIZ(r3, r6, r2)     // Catch: android.content.ActivityNotFoundException -> Ld0
            goto L16
        Ld0:
            X.019g r0 = r9.LJJII
            if (r0 == 0) goto Ldc
            boolean r0 = r0.LJ()
            if (r0 == 0) goto Ldc
            goto L16
        Ldc:
            r7 = 0
            goto L17
        Ldf:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C335801Us.LJIILLIIL(android.view.MenuItem, X.005A, int):boolean");
    }

    public final void LJIIZILJ(C005A c005a) {
        Iterator<WeakReference<C005A>> it = this.LJIJJ.iterator();
        while (it.hasNext()) {
            WeakReference<C005A> next = it.next();
            C005A c005a2 = next.get();
            if (c005a2 == null || c005a2 == c005a) {
                this.LJIJJ.remove(next);
            }
        }
    }

    public final void LJIJ(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(LJIIIZ());
        int size = size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((C335801Us) item.getSubMenu()).LJIJ(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    public final void LJIJI(Bundle bundle) {
        Parcelable parcelable;
        SparseArray sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:presenters");
        if (sparseParcelableArray == null || this.LJIJJ.isEmpty()) {
            return;
        }
        Iterator<WeakReference<C005A>> it = this.LJIJJ.iterator();
        while (it.hasNext()) {
            WeakReference<C005A> next = it.next();
            C005A c005a = next.get();
            if (c005a == null) {
                this.LJIJJ.remove(next);
            } else {
                int id = c005a.getId();
                if (id > 0 && (parcelable = (Parcelable) sparseParcelableArray.get(id)) != null) {
                    c005a.LJIIIZ(parcelable);
                }
            }
        }
    }

    public final void LJIJJ(Bundle bundle) {
        int size = size();
        SparseArray<Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((C335801Us) item.getSubMenu()).LJIJJ(bundle);
            }
        }
        if (sparseArray != null) {
            C128000fM.LJJIJLIJ(bundle, LJIIIZ(), sparseArray);
        }
    }

    public final void LJIJJLI(Bundle bundle) {
        Parcelable parcelableLIZIZ;
        if (this.LJIJJ.isEmpty()) {
            return;
        }
        SparseArray sparseArray = new SparseArray();
        Iterator<WeakReference<C005A>> it = this.LJIJJ.iterator();
        while (it.hasNext()) {
            WeakReference<C005A> next = it.next();
            C005A c005a = next.get();
            if (c005a == null) {
                this.LJIJJ.remove(next);
            } else {
                int id = c005a.getId();
                if (id > 0 && (parcelableLIZIZ = c005a.LIZIZ()) != null) {
                    sparseArray.put(id, parcelableLIZIZ);
                }
            }
        }
        C128000fM.LJJIJLIJ(bundle, "android:menu:presenters", sparseArray);
    }

    public final void LJIL(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        Resources resources = this.LIZIZ;
        if (view != null) {
            this.LJIILJJIL = view;
            this.LJIIL = null;
            this.LJIILIIL = null;
        } else {
            if (i > 0) {
                this.LJIIL = resources.getText(i);
            } else if (charSequence != null) {
                this.LJIIL = charSequence;
            }
            if (i2 > 0) {
                this.LJIILIIL = this.LIZ.getDrawable(i2);
            } else if (drawable != null) {
                this.LJIILIIL = drawable;
            }
            this.LJIILJJIL = null;
        }
        LJIILL(false);
    }

    public final void LJJ() {
        this.LJIILL = false;
        if (this.LJIILLIIL) {
            this.LJIILLIIL = false;
            LJIILL(this.LJIIZILJ);
        }
    }

    public final void LJJI() {
        if (this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return LIZ(0, 0, 0, this.LIZIZ.getString(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return LIZ(i, i2, i3, this.LIZIZ.getString(i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return LIZ(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return LIZ(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        ComponentName componentName2;
        Intent[] intentArr2;
        Intent intent2;
        PackageManager packageManager;
        int iIntValue;
        List<ResolveInfo> listQueryIntentActivityOptions;
        int i5;
        PackageManager packageManager2 = this.LIZ.getPackageManager();
        03Iq r6 = new 03Iq("dTF6Tg0zW9KSVEcxRh2JdnOJLjqZvf7BF2gsb8EvUtuaPVKKpZ+WIP/R509r5CHRX81XkEayc+jAA8mBoLpwI1LFn9zvj5MdP+KEFW1OnxZ4Y8jYDLtJtrFzxleYsdGyyUKWjfPW3S9E5/9XlD+5dG/+EQlPlwZAmahPfArYTOU/pPIMLtRCR9OEsU0P/q4BoJkLF32rUIaJhQr6CCz+Qa1GruYCKdQZQw==", new String[]{"01789"});
        03OO r12 = new 03OO();
        Object[] objArr = {componentName, intentArr, intent, 0};
        03OU r10 = new 03OU(false, "(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;", r6);
        03Of r3 = r12.LIZIZ(10058, "android/content/pm/PackageManager", "queryIntentActivityOptions", packageManager2, objArr, "java.util.List", r10);
        if (r3.LIZ) {
            r12.LIZ(10058, "android/content/pm/PackageManager", "queryIntentActivityOptions", (Object) null, objArr, packageManager2, r10, false);
            listQueryIntentActivityOptions = (List) r3.LIZIZ;
        } else {
            Object[] objArr2 = r3.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                packageManager = obj != null ? (PackageManager) obj : packageManager2;
                Object obj2 = objArr2[1];
                componentName2 = obj2 != null ? (ComponentName) obj2 : componentName;
                Object obj3 = objArr2[2];
                intentArr2 = obj3 != null ? (Intent[]) obj3 : intentArr;
                Object obj4 = objArr2[3];
                intent2 = obj4 != null ? (Intent) obj4 : intent;
                Object obj5 = objArr2[4];
                iIntValue = obj5 != null ? ((Integer) obj5).intValue() : 0;
            } else {
                componentName2 = componentName;
                intentArr2 = intentArr;
                intent2 = intent;
                packageManager = packageManager2;
                iIntValue = 0;
            }
            listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName2, intentArr2, intent2, iIntValue);
            r12.LIZ(10058, "android/content/pm/PackageManager", "queryIntentActivityOptions", listQueryIntentActivityOptions, objArr, packageManager, r10, true);
        }
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = (ResolveInfo) ListProtector.get(listQueryIntentActivityOptions, i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent3 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent3.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            C336101Uv c336101UvLIZ = LIZ(i, i2, i3, resolveInfo.loadLabel(packageManager2));
            c336101UvLIZ.setIcon(resolveInfo.loadIcon(packageManager2));
            c336101UvLIZ.LJI = intent3;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = c336101UvLIZ;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.LIZIZ.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.LIZIZ.getString(i4));
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        C336101Uv c336101UvLIZ = LIZ(i, i2, i3, charSequence);
        C023L c023l = new C023L(this.LIZ, this, c336101UvLIZ);
        c336101UvLIZ.LJIILJJIL = c023l;
        c023l.setHeaderTitle(c336101UvLIZ.LJ);
        return c023l;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        C336101Uv c336101Uv = this.LJIJJLI;
        if (c336101Uv != null) {
            LIZLLL(c336101Uv);
        }
        this.LJFF.clear();
        LJIILL(true);
    }

    public final void clearHeader() {
        this.LJIILIIL = null;
        this.LJIIL = null;
        this.LJIILJJIL = null;
        LJIILL(false);
    }

    @Override // android.view.Menu
    public final void close() {
        LIZJ(true);
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            C336101Uv c336101Uv = (C336101Uv) ListProtector.get(this.LJFF, i2);
            if (c336101Uv.LIZ == i) {
                return c336101Uv;
            }
            if (c336101Uv.hasSubMenu() && (menuItemFindItem = c336101Uv.LJIILJJIL.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) ListProtector.get(this.LJFF, i);
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.LJJ) {
            return true;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (((C336101Uv) ListProtector.get(this.LJFF, i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return LJI(i, keyEvent) != null;
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return LJIILLIIL(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        C336101Uv c336101UvLJI = LJI(i, keyEvent);
        boolean zLJIILLIIL = c336101UvLJI != null ? LJIILLIIL(c336101UvLJI, null, i2) : false;
        if ((i2 & 2) != 0) {
            LIZJ(true);
        }
        return zLJIILLIIL;
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        int size = size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            if (((C336101Uv) ListProtector.get(this.LJFF, i3)).LIZIZ == i) {
                if (i3 >= 0) {
                    int size2 = this.LJFF.size() - i3;
                    while (true) {
                        int i4 = i2 + 1;
                        if (i2 >= size2 || ((C336101Uv) ListProtector.get(this.LJFF, i3)).LIZIZ != i) {
                            break;
                        }
                        if (i3 < this.LJFF.size()) {
                            ListProtector.remove(this.LJFF, i3);
                        }
                        i2 = i4;
                    }
                    LJIILL(true);
                    return;
                }
                return;
            }
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((C336101Uv) ListProtector.get(this.LJFF, i2)).LIZ == i) {
                if (i2 < 0 || i2 >= this.LJFF.size()) {
                    return;
                }
                ListProtector.remove(this.LJFF, i2);
                LJIILL(true);
                return;
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        int size = this.LJFF.size();
        for (int i2 = 0; i2 < size; i2++) {
            C336101Uv c336101Uv = (C336101Uv) ListProtector.get(this.LJFF, i2);
            if (c336101Uv.LIZIZ == i) {
                c336101Uv.LJI(z2);
                c336101Uv.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.LJIL = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        int size = this.LJFF.size();
        for (int i2 = 0; i2 < size; i2++) {
            C336101Uv c336101Uv = (C336101Uv) ListProtector.get(this.LJFF, i2);
            if (c336101Uv.LIZIZ == i) {
                c336101Uv.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        int size = this.LJFF.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            C336101Uv c336101Uv = (C336101Uv) ListProtector.get(this.LJFF, i2);
            if (c336101Uv.LIZIZ == i) {
                int i3 = c336101Uv.LJJ;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                c336101Uv.LJJ = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            LJIILL(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.LIZJ = z;
        LJIILL(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.LJFF.size();
    }
}
