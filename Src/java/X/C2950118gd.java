package X;

import Y.ACListenerS110S0100000_31_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS56S1000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2950118gd extends FrameLayout implements 033M {
    public static final /* synthetic */ int LLLF = 0;
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public RecyclerView LLJJJ;
    public final 12Q3 LLJJJIL;
    public C2950318gf LLJJJJ;
    public C2954418hK LLJJJJJIL;
    public 0odk LLJJJJLIIL;
    public InterfaceC2954118hH LLJJL;
    public 0odn LLJJLIIIJLLLLLLLZ;
    public Function2<? super ResourceItem, ? super String, Unit> LLJL;
    public String LLJLIL;
    public int LLJLILLLLZIIL;
    public long LLJLL;
    public 0ofT LLJLLIL;
    public boolean LLJLLL;
    public final AwS552S0100000_31_I1 LLJZ;
    public 03Lc LLJZIJLIL;
    public final CoroutineContext LLL;

    public C2950118gd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = new 12Q3();
        this.LLJLILLLLZIIL = -1;
        this.LLJZ = new AwS552S0100000_31_I1(this, 693);
        03Lc r1 = 03ze.LIZ();
        this.LLJZIJLIL = r1;
        03MN r0 = 03M1.LIZ;
        this.LLL = 03Nw.LIZ.plus(r1);
    }

    public static void LJFF(C2950118gd c2950118gd, C2950318gf c2950318gf, 1SgD r4, int i) {
        if ((i & 4) != 0) {
            r4 = null;
        }
        if (c2950318gf.LJI) {
            c2950118gd.LJI(null, r4);
        }
        c2950118gd.LJIIIIZZ(c2950318gf);
        c2950118gd.LIZLLL(false);
    }

    public static void LJIIJ(C2950118gd c2950118gd, String str, 0oh3 r4, int i) {
        if ((i & 4) != 0) {
            r4 = 0oh3.SMOOTH_SCROLL;
        }
        c2950118gd.getClass();
        c2950118gd.LJIIJJI(new AwS56S1000000_31_I1(str, 8), r4, null);
    }

    public static ResourceItem LJIIL(C2950118gd c2950118gd, String str, 0oh3 r5, int i) {
        boolean z = (i & 2) != 0;
        if ((i & 4) != 0) {
            r5 = 0oh3.SMOOTH_SCROLL;
        }
        c2950118gd.getClass();
        return c2950118gd.LJIIJJI(new C2925218cc(str, z), r5, null);
    }

    private final InterfaceC2949918gb getResourceProvider() {
        if (0olY.LIZ()) {
            02zH<C2894118Uh> r0 = C2894118Uh.LIZLLL;
            return 0nm9.LIZ().LIZ().LIZ;
        }
        C2950318gf c2950318gf = this.LLJJJJ;
        if (c2950318gf != null) {
            return c2950318gf.LJJII;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<java.lang.String> r13) {
        /*
            r12 = this;
            X.18hK r9 = r12.LLJJJJJIL
            if (r9 == 0) goto L8d
            java.util.ArrayList<X.18go> r0 = r9.LLJJJIL
            java.util.Iterator r11 = r0.iterator()
            r8 = 0
        Lb:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r7 = r11.next()
            int r10 = r8 + 1
            if (r8 < 0) goto L88
            X.18go r7 = (X.C2951218go) r7
            com.ss.ugc.android.editor.base.resource.ResourceItem r6 = r7.LIZ
            java.util.ArrayList r1 = r6.getChildResources()
            boolean r0 = r1 instanceof java.util.Collection
            r5 = 1
            if (r0 == 0) goto L59
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L59
        L2c:
            boolean r0 = r13.isEmpty()
            if (r0 != 0) goto L57
            java.util.Iterator r2 = r13.iterator()
        L36:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = r6.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L36
        L4a:
            boolean r0 = r7.LJFF
            if (r0 == r5) goto L55
            r7.LJFF = r5
            java.lang.String r0 = "cirledot_refresh"
            r9.notifyItemChanged(r8, r0)
        L55:
            r8 = r10
            goto Lb
        L57:
            r5 = 0
            goto L4a
        L59:
            java.util.Iterator r4 = r1.iterator()
        L5d:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r3 = r4.next()
            com.ss.ugc.android.editor.base.resource.ResourceItem r3 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r3
            boolean r0 = r13.isEmpty()
            if (r0 != 0) goto L5d
            java.util.Iterator r2 = r13.iterator()
        L73:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = r3.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
            goto L4a
        L88:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L8d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2950118gd.LIZ(java.util.List):void");
    }

    public final void LIZIZ(int i, boolean z) {
        C2951218go c2951218go;
        C2954418hK c2954418hK = this.LLJJJJJIL;
        if (c2954418hK == null || i < 0 || i >= c2954418hK.LLJJJIL.size() || (c2951218go = (C2951218go) 03SI.LJJLIIIJ(i, c2954418hK.LLJJJIL)) == null) {
            return;
        }
        c2951218go.LJ = z;
        c2954418hK.notifyItemChanged(i, "enable_refresh");
    }

    public final void LIZJ(int i) {
        InterfaceC2949918gb resourceProvider;
        ArrayList<C2951218go> arrayList;
        ArrayList arrayList2 = new ArrayList();
        C2954418hK c2954418hK = this.LLJJJJJIL;
        if (c2954418hK != null && (arrayList = c2954418hK.LLJJJIL) != null) {
            Iterator<C2951218go> it2 = arrayList.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                C2951218go next = it2.next();
                InterfaceC2949918gb resourceProvider2 = getResourceProvider();
                if (resourceProvider2 == null || !resourceProvider2.LIZ(next.LIZ.getEffectId())) {
                    if (next.LIZ.getEffectId().length() != 0) {
                        arrayList2.add(next);
                        i2++;
                        if (i2 == i) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            final C2951218go c2951218go = (C2951218go) it3.next();
            InterfaceC2949918gb resourceProvider3 = getResourceProvider();
            if (resourceProvider3 == null || !resourceProvider3.LIZ(c2951218go.LIZ.getEffectId())) {
                if (c2951218go.LIZ.getEffectId().length() != 0 && (resourceProvider = getResourceProvider()) != null) {
                    resourceProvider.LJFF(new InterfaceC2963518in() { // from class: X.18gu
                        @Override // X.InterfaceC2963518in
                        public final void LJJIIZ(String str, String str2) {
                            C2950118gd c2950118gd = this.LIZ;
                            ResourceItem resourceItem = c2951218go.LIZ;
                            Function2<? super ResourceItem, ? super String, Unit> function2 = c2950118gd.LLJL;
                            if (function2 != null) {
                                function2.invoke(resourceItem, str2);
                            }
                        }

                        @Override // X.InterfaceC2963518in
                        public final void LJJIIZI(String str, 0nmA r2) {
                        }

                        @Override // X.InterfaceC2963518in
                        public final void onProgress(int i3) {
                        }
                    }, c2951218go.LIZ.getEffectId());
                }
            }
        }
    }

    public final void LIZLLL(boolean z) {
        C2950318gf c2950318gf;
        List listLIZIZ;
        040a r0;
        String str;
        InterfaceC2949918gb resourceProvider = getResourceProvider();
        if (resourceProvider == null || (c2950318gf = this.LLJJJJ) == null) {
            return;
        }
        if (Intrinsics.LJI(c2950318gf.LIZJ, "ratio")) {
            ArrayList arrayListLIZJ = resourceProvider.LIZJ();
            LJ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLIZJ, 10));
            Iterator it2 = arrayListLIZJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C2951218go((ResourceItem) it2.next(), 62));
            }
            setupList(arrayList);
            0odk r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.LIZ(true, z);
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0odj r9 = new 0odj(c2950318gf, this, jCurrentTimeMillis, z);
        0odl r10 = new 0odl(this, jCurrentTimeMillis, z);
        if (c2950318gf.LIZJ != null) {
            if (!c2950318gf.LIZLLL || (str = c2950318gf.LJFF) == null || !(!c0.LJJJJJ(str))) {
                resourceProvider.LJII(c2950318gf.LIZJ, c2950318gf.LJIIIIZZ, c2950318gf.LJII, c2950318gf.LJ, new 0odp<>(this, r9, r10));
                r0 = Unit.LIZ;
            } else if (Intrinsics.LJI(c2950318gf.LJFF, "Favorite")) {
                03MN r03 = 03M1.LIZ;
                r0 = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0odg(this, c2950318gf, r9, r10, (03z4) null), 3);
            } else {
                resourceProvider.LJ(c2950318gf.LIZJ, c2950318gf.LJFF, new 0odo<>(this, r9, r10));
                r0 = Unit.LIZ;
            }
            if (r0 != null) {
                return;
            }
        }
        0odk r04 = this.LLJJJJLIIL;
        if (r04 == null || (listLIZIZ = r04.LIZIZ()) == null) {
            return;
        }
        r9.invoke(listLIZIZ, Boolean.FALSE);
    }

    public final void LJ() {
        C2950318gf c2950318gf = this.LLJJJJ;
        if (c2950318gf == null || c2950318gf.LJIJJLI) {
            return;
        }
        00fM.LJLLLLLL(8, getLoadingLayoutFromXml());
        00fM.LJZI(8, getLottieLoadingViewFromXml());
        00fM.LJLLLLLL(8, getErrorOrEmptyLayoutFromXml());
        00fM.LLILZIL(getResourceRecyclerListFromXml(), 0);
    }

    public final void LJI(View view, 1SgD r5) {
        0JGm r1;
        1SgD r12;
        if (r5 != null) {
            this.LLJLLIL = (0ofT) r5.LJIIL((String) null, 0ofT.class);
            return;
        }
        if (view == null) {
            view = this;
        }
        0JGm r13 = 0amz.LIZ(view);
        if (!(r13 instanceof 0JGm) || (r1 = r13) == null || (r12 = 018V.LJ(r1).LJFF()) == null) {
            return;
        }
        this.LLJLLIL = (0ofT) r12.LJIIL((String) null, 0ofT.class);
    }

    public final void LJII() {
        C2950318gf c2950318gf;
        InterfaceC2949918gb resourceProvider = getResourceProvider();
        if (resourceProvider == null || (c2950318gf = this.LLJJJJ) == null || c2950318gf.LIZJ == null) {
            return;
        }
        resourceProvider.LIZIZ(getContext(), c2950318gf.LIZJ, c2950318gf.LJFF, new 0odm(this, c2950318gf, System.currentTimeMillis()));
    }

    public final void LJIIIIZZ(C2950318gf c2950318gf) {
        0bbv r1;
        Pair pair;
        01aM r12;
        this.LLJJJJ = c2950318gf;
        Boolean bool = null;
        this.LLJLIL = null;
        00fM.xe(2131561711, 00fM.gf(getContext()), this, true);
        this.LLJLL = 0L;
        RecyclerView recyclerViewFindViewById = findViewById(2131389841);
        this.LLJJJ = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            LinearLayoutManager linearLayoutManager = c2950318gf.LIZ;
            int iIntValue = 0;
            if (linearLayoutManager == null) {
                linearLayoutManager = new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false);
            }
            recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
            01aM itemAnimator = recyclerViewFindViewById.getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r12 = itemAnimator) != null) {
                r12.LLJJJJ = false;
            }
            recyclerViewFindViewById.setItemAnimator((00IB) null);
            C2950318gf c2950318gf2 = this.LLJJJJ;
            if (c2950318gf2 != null) {
                InterfaceC2949918gb resourceProvider = getResourceProvider();
                if (resourceProvider != null) {
                    resourceProvider.LJIIIIZZ();
                    bool = Boolean.FALSE;
                }
                this.LLJJJJJIL = new C2954418hK(c2950318gf2, bool);
            }
            if (recyclerViewFindViewById.getLayoutManager() instanceof GridLayoutManager) {
                recyclerViewFindViewById.setClipChildren(false);
                C2954418hK c2954418hK = this.LLJJJJJIL;
                if (c2954418hK != null && (pair = (Pair) c2954418hK.LLJJL.getValue()) != null) {
                    iIntValue = ((Number) pair.getFirst()).intValue();
                }
                int iLIZIZ = 0biU.LIZIZ(recyclerViewFindViewById.getContext());
                r1 = new 0bbv(recyclerViewFindViewById.getLayoutManager().LLJJIJI, (int) ((((iLIZIZ - (iIntValue * r4)) * 1.0f) / (r4 + 1)) / 2));
            } else {
                r1 = new 0oYj(10, true);
            }
            if (recyclerViewFindViewById.getItemDecorationCount() == 0) {
                0bbv r0 = c2950318gf.LIZIZ;
                if (r0 != null) {
                    r1 = r0;
                }
                recyclerViewFindViewById.addItemDecoration(r1);
            }
            recyclerViewFindViewById.setAdapter(this.LLJJJJJIL);
            12Q3 r2 = this.LLJJJIL;
            RecyclerView recyclerView = r2.LL;
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener(r2);
            }
            r2.LL = recyclerViewFindViewById;
            recyclerViewFindViewById.addOnScrollListener(r2);
            RecyclerView recyclerView2 = r2.LL;
            if (recyclerView2 != null) {
                HandlerHook.viewRemoveCallbacks(recyclerView2, r2.LLJJIJIIJIL);
            }
            RecyclerView recyclerView3 = r2.LL;
            if (recyclerView3 != null) {
                HandlerHook.viewPost(recyclerView3, r2.LLJJIJIIJIL);
            }
            this.LLJJJIL.LLJJIJI = this.LLJZ;
            C2954418hK c2954418hK2 = this.LLJJJJJIL;
            if (c2954418hK2 != null) {
                c2954418hK2.LLJJIJIL = new C2950918gl(this);
            }
        }
    }

    public final void LJIIIZ(final C2951218go c2951218go, final int i, final C2951218go c2951218go2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJLIL = c2951218go.LIZ.getEffectId();
        if (!C2951718gt.LIZ(this.LLJJJJ, getResourceProvider(), c2951218go)) {
            final long jCurrentTimeMillis2 = System.currentTimeMillis();
            InterfaceC2949918gb resourceProvider = getResourceProvider();
            if (resourceProvider != null) {
                resourceProvider.LJFF(new InterfaceC2963518in() { // from class: X.18ge
                    @Override // X.InterfaceC2963518in
                    public final void LJJIIZ(String str, String str2) {
                        ArrayList<C2951218go> arrayList;
                        C2951218go next;
                        ArrayList<C2951218go> arrayList2;
                        Integer numValueOf;
                        C2950118gd c2950118gd = this.LIZ;
                        ResourceItem resourceItem = c2951218go.LIZ;
                        Function2<? super ResourceItem, ? super String, Unit> function2 = c2950118gd.LLJL;
                        if (function2 != null) {
                            function2.invoke(resourceItem, str2);
                        }
                        C2950118gd c2950118gd2 = this.LIZ;
                        String str3 = c2950118gd2.LLJLIL;
                        if (str3 != null) {
                            long j = jCurrentTimeMillis2;
                            C2951218go c2951218go3 = c2951218go2;
                            int i2 = i;
                            C2954418hK c2954418hK = c2950118gd2.LLJJJJJIL;
                            if (c2954418hK != null && (arrayList = c2954418hK.LLJJJIL) != null) {
                                Iterator<C2951218go> it2 = arrayList.iterator();
                                do {
                                    next = null;
                                    if (!it2.hasNext()) {
                                        break;
                                    } else {
                                        next = it2.next();
                                    }
                                } while (!Intrinsics.LJI(next.LIZ.getEffectId(), str));
                                C2951218go c2951218go4 = next;
                                if (c2951218go4 != null) {
                                    c2951218go4.LIZIZ = EnumC2950818gk.SUCCESS;
                                    C2954418hK c2954418hK2 = c2950118gd2.LLJJJJJIL;
                                    if (c2954418hK2 != null && (arrayList2 = c2954418hK2.LLJJJIL) != null && (numValueOf = Integer.valueOf(arrayList2.indexOf(c2951218go4))) != null) {
                                        numValueOf.intValue();
                                        C2954418hK c2954418hK3 = c2950118gd2.LLJJJJJIL;
                                        if (c2954418hK3 != null) {
                                            c2954418hK3.notifyItemChanged(numValueOf.intValue(), "download_refresh");
                                        }
                                    }
                                }
                            }
                            if (Intrinsics.LJI(str3, str) && (!c0.LJJJJJ(str))) {
                                0odn r6 = c2950118gd2.LLJJLIIIJLLLLLLLZ;
                                if (r6 != null) {
                                    r6.LIZIZ(true, false, System.currentTimeMillis() - j, (Exception) null, (Integer) null, c2951218go3.LIZ);
                                }
                                InterfaceC2954118hH interfaceC2954118hH = c2950118gd2.LLJJL;
                                if (interfaceC2954118hH != null) {
                                    interfaceC2954118hH.LIZJ(i2, c2951218go3.LIZ, true);
                                }
                            }
                        }
                    }

                    @Override // X.InterfaceC2963518in
                    public final void LJJIIZI(String str, 0nmA r12) {
                        C2951218go c2951218go3 = c2951218go;
                        c2951218go3.LIZIZ = EnumC2950818gk.INIT;
                        C2954418hK c2954418hK = this.LIZ.LLJJJJJIL;
                        if (c2954418hK != null) {
                            c2954418hK.notifyItemChanged(c2954418hK.LLJJJIL.indexOf(c2951218go3), "download_refresh");
                        }
                        InterfaceC2954118hH interfaceC2954118hH = this.LIZ.LLJJL;
                        if (interfaceC2954118hH != null) {
                            interfaceC2954118hH.LIZJ(i, c2951218go2.LIZ, false);
                        }
                        0odn r2 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                        if (r2 != null) {
                            r2.LIZIZ(false, false, System.currentTimeMillis() - jCurrentTimeMillis2, r12.LIZ, Integer.valueOf(r12.LIZIZ), c2951218go2.LIZ);
                        }
                    }

                    @Override // X.InterfaceC2963518in
                    public final void onProgress(int i2) {
                        c2951218go.LIZIZ = EnumC2950818gk.LOADING;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onProgress::progress=");
                        sbLIZ.append(i2);
                        C18ZM.LIZ(02y4.LIZIZ(sbLIZ));
                        C2951218go c2951218go3 = c2951218go;
                        c2951218go3.LIZLLL = i2;
                        C2954418hK c2954418hK = this.LIZ.LLJJJJJIL;
                        if (c2954418hK != null) {
                            c2954418hK.notifyItemChanged(c2954418hK.LLJJJIL.indexOf(c2951218go3), "download_refresh");
                        }
                    }
                }, c2951218go.LIZ.getEffectId());
                return;
            }
            return;
        }
        InterfaceC2954118hH interfaceC2954118hH = this.LLJJL;
        if (interfaceC2954118hH != null) {
            interfaceC2954118hH.LIZJ(i, c2951218go.LIZ, true);
        }
        0odn r5 = this.LLJJLIIIJLLLLLLLZ;
        if (r5 != null) {
            r5.LIZIZ(true, true, System.currentTimeMillis() - jCurrentTimeMillis, (Exception) null, (Integer) null, c2951218go2.LIZ);
        }
    }

    public final ResourceItem LJIIJJI(Function1<? super C2951218go, Boolean> function1, 0oh3 r13, Function0<Unit> function0) {
        String resourceId;
        C2954418hK c2954418hK = this.LLJJJJJIL;
        String effectId = null;
        if (c2954418hK == null) {
            return null;
        }
        Iterator<C2951218go> it2 = c2954418hK.LLJJJIL.iterator();
        ResourceItem resourceItem = null;
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            C2951218go next = it2.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C2951218go c2951218go = next;
            if (((Boolean) function1.invoke(c2951218go)).booleanValue()) {
                c2951218go.LIZJ = true;
                resourceItem = c2951218go.LIZ;
                i2 = i;
            } else {
                c2951218go.LIZJ = false;
            }
            i = i3;
        }
        if (resourceItem != null) {
            resourceId = resourceItem.getResourceId();
            effectId = resourceItem.getEffectId();
        } else {
            resourceId = null;
        }
        c2954418hK.LLJJJJJIL = resourceId;
        c2954418hK.LLJJJJLIIL = effectId;
        c2954418hK.notifyItemChanged(i2, "select_refresh");
        int i4 = this.LLJLILLLLZIIL;
        if (i2 != i4) {
            c2954418hK.notifyItemChanged(i4, "select_refresh");
        }
        this.LLJLILLLLZIIL = i2;
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            int i5 = 0oh4.LIZ[r13.ordinal()];
            if (i5 == 1) {
                recyclerView.smoothScrollToPosition(i2);
            } else if (i5 == 2) {
                recyclerView.scrollToPosition(i2);
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
        return resourceItem;
    }

    public final void LJIILIIL() {
        C2950318gf c2950318gf = this.LLJJJJ;
        if (c2950318gf == null || c2950318gf.LJIJJLI) {
            return;
        }
        00fM.LJLLLLLL(8, getLoadingLayoutFromXml());
        00fM.LJLLLLLL(0, getErrorOrEmptyLayoutFromXml());
        00fM.U7(getErrorOrEmptyLayoutFromXml(), new ACListenerS110S0100000_31_I1(this, 76));
        00fM.LLILZIL(getResourceRecyclerListFromXml(), 8);
    }

    public final void LJIILJJIL() {
        C2950318gf c2950318gf = this.LLJJJJ;
        if (c2950318gf == null || c2950318gf.LJIJJLI) {
            return;
        }
        00fM.LJLLLLLL(0, getLoadingLayoutFromXml());
        00fM.LJLLLLLL(8, getErrorOrEmptyLayoutFromXml());
        00fM.LLILZIL(getResourceRecyclerListFromXml(), 8);
        00fM.LJZI(0, getLottieLoadingViewFromXml());
        00RJ.LIZIZ(getContext(), C2950518gh.LJII).LIZIZ(new 00R7() { // from class: X.18gx
            public final void onResult(Object obj) {
                00Qx r2 = (00Qx) obj;
                01de lottieLoadingViewFromXml = this.LL.getLottieLoadingViewFromXml();
                if (lottieLoadingViewFromXml != null) {
                    lottieLoadingViewFromXml.setComposition(r2);
                }
                01de lottieLoadingViewFromXml2 = this.LL.getLottieLoadingViewFromXml();
                if (lottieLoadingViewFromXml2 != null) {
                    lottieLoadingViewFromXml2.playAnimation();
                }
            }
        });
    }

    public final void LJIILL(0oh3 r3) {
        LJIIJ(this, "", r3, 2);
    }

    public final void LJIILLIIL(List<? extends ResourceItem> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C2951218go((ResourceItem) it2.next(), 62));
        }
        C2954418hK c2954418hK = this.LLJJJJJIL;
        if (c2954418hK != null) {
            c2954418hK.LLJJJIL.clear();
            String str = c2954418hK.LLJJJJJIL;
            String str2 = c2954418hK.LLJJJJLIIL;
            if (str != null || str2 != null) {
                Iterator it3 = arrayList.iterator();
                int i = 0;
                while (it3.hasNext()) {
                    Object next = it3.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C2951218go c2951218go = (C2951218go) next;
                    c2951218go.LIZJ = (str != null && Intrinsics.LJI(str, c2951218go.LIZ.getResourceId())) || (str2 != null && Intrinsics.LJI(str2, c2951218go.LIZ.getEffectId()));
                    i = i2;
                }
            }
            c2954418hK.LLJJJIL.addAll(arrayList);
            c2954418hK.notifyDataSetChanged();
        }
    }

    public final void LJIIZILJ() {
        C2950318gf c2950318gf;
        String str;
        InterfaceC2949918gb resourceProvider = getResourceProvider();
        if (resourceProvider == null || (c2950318gf = this.LLJJJJ) == null || (str = c2950318gf.LIZJ) == null) {
            return;
        }
        resourceProvider.LJII(str, false, c2950318gf.LJII, false, null);
    }

    public CoroutineContext getCoroutineContext() {
        return this.LLL;
    }

    public final C2951218go getCurrentSelectItem() {
        return (C2951218go) 03SI.LJJLIIIJ(0, getCurrentSelectItems());
    }

    public final List<C2951218go> getCurrentSelectItems() {
        ArrayList<C2951218go> arrayList;
        C2954418hK c2954418hK = this.LLJJJJJIL;
        if (c2954418hK == null || (arrayList = c2954418hK.LLJJJIL) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<C2951218go> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C2951218go next = it2.next();
            if (next.LIZJ) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final int getCurrentSelectedPosition() {
        ArrayList<C2951218go> arrayList;
        C2954418hK c2954418hK = this.LLJJJJJIL;
        if (c2954418hK != null && (arrayList = c2954418hK.LLJJJIL) != null) {
            Iterator<C2951218go> it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (it2.next().LIZJ) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public final InterfaceC2949918gb getEditorProResourceProvider() {
        return getResourceProvider();
    }

    public final LinearLayout getErrorOrEmptyLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372475);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final ResourceItem getFirstItem() {
        C2954418hK c2954418hK = this.LLJJJJJIL;
        if (c2954418hK != null) {
            return (ResourceItem) 03SI.LJJLIIIIJ(c2954418hK.LLJLIL());
        }
        return null;
    }

    public final String getFirstItemEffectId() {
        ResourceItem resourceItem;
        String effectId;
        C2954418hK c2954418hK = this.LLJJJJJIL;
        return (c2954418hK == null || (resourceItem = (ResourceItem) 03SI.LJJLIIIIJ(c2954418hK.LLJLIL())) == null || (effectId = resourceItem.getEffectId()) == null) ? "" : effectId;
    }

    public final LinearLayout getLoadingLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381295);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 01de getLottieLoadingViewFromXml() {
        01de r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131381529);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final InterfaceC2954118hH getOnItemClickListener() {
        return this.LLJJL;
    }

    public final RecyclerView getRecyclerView() {
        return this.LLJJJ;
    }

    public final List<ResourceItem> getResourceList() {
        C2954418hK c2954418hK = this.LLJJJJJIL;
        return c2954418hK != null ? c2954418hK.LLJLIL() : 03FD.INSTANCE;
    }

    public final C2954418hK getResourceListAdapter() {
        return this.LLJJJJJIL;
    }

    public final RecyclerView getResourceRecyclerListFromXml() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJIIJIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131389841);
            this.LLJJIJIIJIL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final C2950318gf getResourceViewConfig() {
        return this.LLJJJJ;
    }

    public final String getSecondItemEffectId() {
        ResourceItem resourceItem;
        String effectId;
        C2954418hK c2954418hK = this.LLJJJJJIL;
        return (c2954418hK == null || (resourceItem = (ResourceItem) 03SI.LJJLIIIJ(1, c2954418hK.LLJLIL())) == null || (effectId = resourceItem.getEffectId()) == null) ? "" : effectId;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJZIJLIL.LIZ((CancellationException) null);
        this.LLJZIJLIL = 03ze.LIZ();
    }

    public final void setErrorOrEmptyLayoutFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setLoadingLayoutFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setLottieLoadingViewFromXml(01de r1) {
        this.LLJJIJIL = r1;
    }

    public final void setOnItemClickListener(InterfaceC2954118hH interfaceC2954118hH) {
        this.LLJJL = interfaceC2954118hH;
    }

    public final void setOnResourcePackageDownloaded(Function2<? super ResourceItem, ? super String, Unit> function2) {
        this.LLJL = function2;
    }

    public final void setResourceListInitListener(0odk r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setResourceListMobListener(0odn r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setResourceRecyclerListFromXml(RecyclerView recyclerView) {
        this.LLJJIJIIJIL = recyclerView;
    }

    public final void setupList(List<C2951218go> list) {
        C2954418hK c2954418hK = this.LLJJJJJIL;
        if (c2954418hK != null) {
            Context context = getContext();
            c2954418hK.LLJJJIL.clear();
            if (c2954418hK.LL.LJIIJ.LIZ) {
                ResourceItem resourceItem = new ResourceItem();
                resourceItem.isNullItem = true;
                resourceItem.setName(context.getString(2131850348));
                resourceItem.setIcon("");
                resourceItem.setPath("");
                c2954418hK.LLJJJIL.add(new C2951218go(resourceItem, 58));
            }
            c2954418hK.LLJJJIL.addAll(list);
            if (c2954418hK.LL.LJIIZILJ.LIZ) {
                ResourceItem resourceItem2 = new ResourceItem();
                resourceItem2.setName(context.getString(2131850347));
                resourceItem2.setIcon("custom");
                resourceItem2.setPath("custom");
                C2951218go c2951218go = new C2951218go(resourceItem2, 58);
                if (c2954418hK.LL.LJIIJ.LIZ) {
                    ListProtector.add(c2954418hK.LLJJJIL, 1, c2951218go);
                } else {
                    ListProtector.add(c2954418hK.LLJJJIL, 0, c2951218go);
                }
            }
            c2954418hK.notifyDataSetChanged();
        }
    }
}
