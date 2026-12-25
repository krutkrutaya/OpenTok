package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xh;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.0372;
import X.03LW;
import X.03zJ;
import X.04jJ;
import X.05YG;
import X.05w0;
import X.08sc;
import X.0AMP;
import X.0BWm;
import X.0FJZ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDH;
import X.0K5o;
import X.0K7N;
import X.0Pod;
import X.0SBG;
import X.0g6X;
import X.0g6Y;
import X.0g6t;
import X.0g6u;
import X.0gkw;
import X.0gm3;
import X.0gzr;
import X.0gzs;
import X.0gzt;
import X.0hIa;
import X.0hZW;
import X.0hqX;
import X.0iXg;
import X.0icW;
import X.0t43;
import X.1Eof;
import X.1TFs;
import X.C0MIK;
import X.C16GU;
import X.C17EY;
import X.C2033516xv;
import X.C2033816xy;
import X.C2034116y1;
import X.C2034316y3;
import X.C2035216yC;
import X.C2036016yK;
import X.C2036516yP;
import X.C2036716yR;
import X.C2036916yT;
import X.C240101Y1l;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;
import com.bytedance.android.livesdk.comp.api.subscription.lifecycleawarecomponents.SubscriptionSuspensionLifecycleObserver;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Params;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.facebook.common.references.CloseableReference;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscriptionSpotlightFragment extends BaseFragment implements 0gm3 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExHELIOSPTYlJyogO2s8LD04O2s/OSAnJCwrITt9GzAuOiwhITU4ICA9GzUjPSM6Ly04Dz0yLygpJzs=";
    public 0367 LL;
    public RecyclerView LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public ImageView LLJJJIL;
    public 0367 LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public boolean LLJLILLLLZIIL;
    public 0372 LLJLL;
    public final IHostSubscription$Params LLJZ;
    public final 03zJ LLJZIJLIL;
    public String LLL;
    public 03LW LLLF;
    public 0hIa LLLFF;
    public final List<Integer> LLLFFI;
    public final List<Integer> LLLFZ;
    public boolean LLLI;
    public String LLJJJJLIIL = "";
    public final int LLJJL = 123;
    public final int LLJJLIIIJLLLLLLLZ = 124;
    public final C2036716yR LLJL = new C2036716yR();
    public final List<C2035216yC> LLJLIL = new ArrayList();
    public boolean LLJLLIL = true;
    public final Map<String, CloseableReference<08sc>> LLJLLL = new LinkedHashMap();

    public SubscriptionSpotlightFragment() {
        IHostSubscription$Params iHostSubscription$Params = new IHostSubscription$Params();
        iHostSubscription$Params.min_width = 255;
        iHostSubscription$Params.min_height = 255;
        iHostSubscription$Params.max_width = 4096;
        iHostSubscription$Params.max_height = 4096;
        iHostSubscription$Params.max_size = 20480000;
        iHostSubscription$Params.max_count = 10;
        iHostSubscription$Params.emotesShowStyle = 0;
        iHostSubscription$Params.logInfo = 02y8.LJ(new Pair("show_entrance", this.LLJJJJLIIL));
        this.LLJZ = iHostSubscription$Params;
        this.LLJZIJLIL = new 03zJ();
        this.LLL = "";
        this.LLLFF = new 0hIa((Context) null, new ArrayList(), "", new 0Pod());
        this.LLLFFI = 0304.LJIIJJI(new Integer[]{2131377473, 2131394691});
        this.LLLFZ = 0304.LJIIJJI(new Integer[]{2131394683, 2131394686, 2131394676, 2131394679, 2131394689});
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004e -> B:11:0x002a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0085 -> B:12:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object MY(X.033M r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C2036316yN
            if (r0 == 0) goto L8a
            r5 = r9
            X.16yN r5 = (X.C2036316yN) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8a
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L51
            if (r0 != r4) goto L90
            X.16yC r1 = r5.LLJJIJIIJIL
            java.lang.Object r2 = r5.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.033M r8 = r5.LL
            X.042g.LIZIZ(r3)
        L2a:
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            r1.LIZIZ(r3)
            X.0hIa r0 = r7.LLLFF
            r0.LLJLL()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r2.next()
            X.16yC r1 = (X.C2035216yC) r1
            java.lang.String r0 = r1.LIZLLL
            r5.LL = r8
            r5.LLJJIJI = r2
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r4
            java.lang.Object r3 = r7.NY(r0, r5)
            if (r3 != r6) goto L2a
            return r6
        L51:
            X.042g.LIZIZ(r3)
        L54:
            X.0hIa r0 = r7.LLLFF
            java.util.List r0 = r0.LLJJIJI
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L61:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.16yC r0 = (X.C2035216yC) r0
            android.graphics.Bitmap r0 = r0.LIZ()
            if (r0 != 0) goto L61
            r3.add(r1)
            goto L61
        L78:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L85
            r0 = 0
            X.03SW.LIZJ(r8, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L85:
            java.util.Iterator r2 = r3.iterator()
            goto L34
        L8a:
            X.16yN r5 = new X.16yN
            r5.<init>(r7, r9)
            goto L12
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment.MY(X.033M, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008d  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object NY(java.lang.String r7, X.03z4<? super android.graphics.Bitmap> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C2036416yO
            if (r0 == 0) goto L8d
            r4 = r8
            X.16yO r4 = (X.C2036416yO) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8d
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L93
            java.lang.Object r7 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r2 = r1.getFirst()
            java.lang.Object r1 = r1.getSecond()
            java.util.Map<java.lang.String, com.facebook.common.references.CloseableReference<X.08sc>> r0 = r6.LLJLLL
            r0.put(r7, r1)
            return r2
        L34:
            X.042g.LIZIZ(r1)
            r2 = 0
            if (r7 != 0) goto L3b
            return r2
        L3b:
            X.17EY r0 = X.C17EY.LIZ
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)
            r4.LL = r7
            r4.LLJJIJIL = r3
            r0.getClass()
            java.lang.String r0 = r1.toString()
            int r0 = r0.length()
            if (r0 != 0) goto L5a
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r2, r2)
        L57:
            if (r1 != r5) goto L24
            return r5
        L5a:
            com.facebook.imagepipeline.request.ImageRequestBuilder r0 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r1)
            com.facebook.imagepipeline.request.ImageRequest r1 = r0.LIZ()
            X.05gW r0 = X.063n.LIZ()
            X.07Jq r3 = r0.LJFF(r1, r2)
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r2.<init>(r0)
            X.0caL r1 = new X.0caL
            r1.<init>(r2)
            X.0626 r0 = X.0626.LIZ()
            r3.LIZIZ(r1, r0)
            java.lang.Object r1 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L57
            X.0412.LIZJ(r4)
            goto L57
        L8d:
            X.16yO r4 = new X.16yO
            r4.<init>(r6, r8)
            goto L12
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment.NY(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 030i OY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394679) : null;
            this.LLJJIJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final TuxNavBar QY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394682) : null;
            this.LLJJJJJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final void RY(int i) {
        if (i == 0) {
            return;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_upload_click");
        SY(r3);
        r3.LJJIIZ(this.LLJJJJLIIL, "show_entrance");
        r3.LJJIIZ(Integer.valueOf(this.LLLFF.LLJJIJI.size()), "picture_quantity");
        r3.LIZ();
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        int i2 = this.LLJJL;
        int i3 = this.LLJJLIIIJLLLLLLLZ;
        0hqX.Companion.getClass();
        iHostSubscriptionLIZJ.Cg2(this, i2, i3, i, 0, 0hqX.DEFAULT, 02y8.LJ(new Pair("show_entrance", this.LLJJJJLIIL)), 100, 0);
    }

    public final void SY(0H0z r3) {
        r3.LJII(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
    }

    public final void VY(boolean z) {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394686) : null;
            this.LL = (0367) viewFindViewById;
        }
        View view2 = viewFindViewById;
        if (view2 != null) {
            view2.setEnabled(z);
        }
        this.LLJLILLLLZIIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY() {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment.XY():void");
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [X.16xx] */
    public final void onActivityResult(int i, int i2, Intent intent) {
        02LM activity;
        Bitmap bitmapDecodeBitmap;
        if (intent != null && i2 == this.LLJJLIIIJLLLLLLLZ && i == this.LLJJL) {
            IHostSubscription$Result iHostSubscription$ResultJR0 = 04jJ.LIZJ(IHostSubscription.class).JR0(this, intent, this.LLJZ);
            if (getView() == null || getContext() == null || (activity = getActivity()) == null) {
                return;
            }
            IHostSubscription$Result.PhotoFile[] photoFileArr = iHostSubscription$ResultJR0.originFiles;
            if (photoFileArr == null || photoFileArr.length == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList(photoFileArr.length);
            for (IHostSubscription$Result.PhotoFile photoFile : photoFileArr) {
                String str = photoFile.path;
                if (str == null) {
                    str = "";
                }
                Context context = getContext();
                if (context == null) {
                    bitmapDecodeBitmap = null;
                } else {
                    n nVarLJI = 05YG.LJI(str);
                    C17EY c17ey = C17EY.LIZ;
                    String string = nVarLJI.LJJIIJ("uri").toString();
                    c17ey.getClass();
                    if (string.length() > 2 && (string = string.substring(1, string.length() - 1)) == null) {
                        string = "";
                    }
                    IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("content://media");
                    sbLIZ.append(string);
                    String strNV1 = iHostSubscriptionLIZJ.nV1(context, UriProtector.parse(02y4.LIZIZ(sbLIZ)));
                    bitmapDecodeBitmap = BitmapUtils.decodeBitmap(new 02xh(strNV1 != null ? strNV1 : ""));
                }
                arrayList.add(bitmapDecodeBitmap);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_next_click");
            SY(r2);
            r2.LJJIIZ(this.LLJJJJLIIL, "show_entrance");
            r2.LJJIIZ(Integer.valueOf(arrayList.size()), "picture_quantity");
            r2.LIZ();
            0H0z r22 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_edit_page_show");
            SY(r22);
            r22.LJJIIZ(this.LLJJJJLIIL, "show_entrance");
            r22.LJJIIZ("highlight_manage", "click_position");
            r22.LJJIIZ(Integer.valueOf(arrayList.size()), "picture_quantity");
            r22.LIZ();
            IHostSubscription iHostSubscriptionLIZJ2 = 04jJ.LIZJ(IHostSubscription.class);
            FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
            String str2 = this.LLJJJJLIIL;
            1Eof r9 = 1Eof.NO_CHANGE;
            1TFs r10 = 1TFs.BITMAP;
            Map mapLJII = 02y9.LJII();
            0hqX.Companion.getClass();
            iHostSubscriptionLIZJ2.YL1(new C2036916yT(supportFragmentManager, str2, r9, r10, mapLJII, arrayList, new C2033816xy() { // from class: X.16xx
                @Override // X.C2033816xy
                public final void LIZ(List<Bitmap> list) {
                    SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LIZ;
                    0hIa r4 = subscriptionSpotlightFragment.LLLFF;
                    List list2 = r4.LLJJIJI;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    int i3 = 0;
                    for (Bitmap bitmap : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        arrayList2.add(new C2035216yC(null, bitmap, 0, false, null, null, null, null, 505));
                        i3 = i4;
                    }
                    list2.addAll(new ArrayList(arrayList2));
                    subscriptionSpotlightFragment.VY(true);
                    r4.LLJLL();
                    this.LIZ.XY();
                }
            }));
        }
    }

    public final boolean onBackPressed() {
        if (!this.LLJLILLLLZIIL) {
            this.LLJL.getClass();
            return false;
        }
        C17EY c17ey = C17EY.LIZ;
        Context contextRequireContext = requireContext();
        String string = getString(2131847566);
        String string2 = getString(2131847563);
        String string3 = getString(2131847565);
        final C2034116y1 c2034116y1 = new C2034116y1(this);
        String string4 = getString(2131847564);
        final C2034316y3 c2034316y3 = new C2034316y3(this);
        c17ey.getClass();
        C16GU c16gu = new C16GU(contextRequireContext);
        c16gu.LIZJ = string;
        if (string2 != null) {
            c16gu.LJIIJ(string2);
        }
        0g6X r2 = new 0g6X();
        0gzr r1 = new 0gzr();
        ((0gzt) r1).LIZ = string3;
        ((0gzt) r1).LIZJ = new C0MIK() { // from class: X.16y4
            @Override // X.C0MIK
            public final void LIZ(LiveDialog liveDialog) {
                c2034116y1.invoke();
                liveDialog.dismiss();
            }
        };
        r2.LIZ(new 0g6t(r1));
        0gzs r12 = new 0gzs();
        ((0gzt) r12).LIZ = string4;
        ((0gzt) r12).LIZJ = new C0MIK() { // from class: X.16y5
            @Override // X.C0MIK
            public final void LIZ(LiveDialog liveDialog) {
                c2034316y3.invoke();
                liveDialog.dismiss();
            }
        };
        r2.LIZ(new 0g6u(r12));
        r2.LIZIZ = 2;
        c16gu.LIZLLL(new 0g6Y(r2));
        c16gu.LJIILLIIL = false;
        c16gu.LJIILL = false;
        00fM.z4(c16gu.LIZ());
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C240101Y1l.LJFF(requireContext(), "SubscriptionSpotlightFragment", this.LLJJJJLIIL, "sub_spotlight");
        View viewXe = 00fM.xe(2131568137, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        Iterator it2 = ((LinkedHashMap) this.LLJLLL).values().iterator();
        while (it2.hasNext()) {
            CloseableReference.LJI((CloseableReference) it2.next());
        }
        Map linkedHashMap = (Map) 0HDH.Hf.LIZ();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        List list = this.LLLFF.LLJJIJI;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            AuditInfo auditInfo = ((C2035216yC) it3.next()).LJI;
            if (auditInfo != null) {
                long j = auditInfo.violationId;
                if (j > 0 && auditInfo.taskType == 1) {
                    linkedHashMap2.put(String.valueOf(j), Boolean.TRUE);
                }
            }
        }
        0HDH.Hf.LIZJ(linkedHashMap2);
    }

    public final void onDestroyView() {
        this.LLJZIJLIL.LJ();
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onResume() {
        super.onResume();
        XY();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        FragmentManager supportFragmentManager;
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("enter_from")) != null) {
            this.LLJJJJLIIL = string;
        }
        VY(false);
        Context context = getContext();
        if (context != null && (activity = getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            this.LLLFF = new 0hIa(context, this.LLJLIL, this.LLJJJJLIIL, new C2036016yK(this, context, supportFragmentManager));
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131394683) : null;
                this.LLJJIJI = (RecyclerView) viewFindViewById;
            }
            ((RecyclerView) viewFindViewById).setLayoutManager(new GridLayoutManager(context, 2));
            View viewFindViewById2 = this.LLJJIJI;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131394683) : null;
                this.LLJJIJI = (RecyclerView) viewFindViewById2;
            }
            ((RecyclerView) viewFindViewById2).setAdapter(this.LLLFF);
        }
        Context context2 = getContext();
        if (context2 != null) {
            0AMP r7 = UserService.getInstance().user();
            String strLJIIJ = r7.LJIIJ(r7.getCurrentUserId());
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) getString(2131847559));
            spannableStringBuilder.append((CharSequence) " ");
            String string2 = getString(2131847562);
            spannableStringBuilder.append((CharSequence) string2);
            0SBG.LJIIIIZZ(spannableStringBuilder, spannableStringBuilder.length() - string2.length(), spannableStringBuilder.length(), 33, 700);
            View viewFindViewById3 = this.LLJJIJIIJIL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131394678) : null;
                this.LLJJIJIIJIL = (030i) viewFindViewById3;
            }
            ((TextView) viewFindViewById3).setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
            030i[] r72 = new 030i[2];
            View viewFindViewById4 = this.LLJJIJIIJIL;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131394678) : null;
                this.LLJJIJIIJIL = (030i) viewFindViewById4;
            }
            r72[0] = viewFindViewById4;
            r72[1] = OY();
            Iterator it2 = 0304.LJIIJJI(r72).iterator();
            while (it2.hasNext()) {
                00fM.p8((030i) it2.next(), new 0iXg(this, context2, strLJIIJ));
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            String string3 = getString(2131847557);
            String string4 = getString(2131847558);
            int iLJJJJI = c0.LJJJJI(string3, "%s", 0, false, 6);
            spannableStringBuilder2.append((CharSequence) 00fM.k4(string3, Arrays.copyOf(new Object[]{string4}, 1)));
            0SBG.LJIIIIZZ(spannableStringBuilder2, iLJJJJI, string4.length() + iLJJJJI, 33, 700);
            View viewFindViewById5 = this.LLJJJ;
            if (viewFindViewById5 == null) {
                View view6 = getView();
                viewFindViewById5 = view6 != null ? view6.findViewById(2131394676) : null;
                this.LLJJJ = (030i) viewFindViewById5;
            }
            ((TextView) viewFindViewById5).setText(spannableStringBuilder2, TextView.BufferType.SPANNABLE);
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
            spannableStringBuilder3.append((CharSequence) getString(2131847571));
            spannableStringBuilder3.append((CharSequence) " ");
            String string5 = getString(2131847562);
            spannableStringBuilder3.append((CharSequence) string5);
            0SBG.LJIIIIZZ(spannableStringBuilder3, spannableStringBuilder3.length() - string5.length(), spannableStringBuilder3.length(), 33, 700);
            OY().setText(spannableStringBuilder3, TextView.BufferType.SPANNABLE);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968785;
            Drawable drawableLIZ = r1.LIZ(requireContext());
            View viewFindViewById6 = this.LLJJJIL;
            if (viewFindViewById6 == null) {
                View view7 = getView();
                viewFindViewById6 = view7 != null ? view7.findViewById(2131377474) : null;
                this.LLJJJIL = (ImageView) viewFindViewById6;
            }
            ((ImageView) viewFindViewById6).setImageDrawable(drawableLIZ);
            View viewFindViewById7 = this.LLJJJJ;
            if (viewFindViewById7 == null) {
                View view8 = getView();
                viewFindViewById7 = view8 != null ? view8.findViewById(2131394691) : null;
                this.LLJJJJ = (0367) viewFindViewById7;
            }
            00fM.l8((0367) viewFindViewById7, new View.OnClickListener() { // from class: X.16yL
                @Override // android.view.View.OnClickListener
                public final void onClick(View view9) {
                    SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LL;
                    subscriptionSpotlightFragment.RY(10 - subscriptionSpotlightFragment.LLLFF.LLJJIJI.size());
                }
            });
            View viewFindViewById8 = this.LLJJJ;
            if (viewFindViewById8 == null) {
                View view9 = getView();
                viewFindViewById8 = view9 != null ? view9.findViewById(2131394676) : null;
                this.LLJJJ = (030i) viewFindViewById8;
            }
            00fM.p8((030i) viewFindViewById8, new 0hZW(context2));
            View viewFindViewById9 = this.LL;
            if (viewFindViewById9 == null) {
                View view10 = getView();
                viewFindViewById9 = view10 != null ? view10.findViewById(2131394686) : null;
                this.LL = (0367) viewFindViewById9;
            }
            00fM.l8((0367) viewFindViewById9, new View.OnClickListener() { // from class: X.16xw
                @Override // android.view.View.OnClickListener
                public final void onClick(View view11) {
                    0372 r0 = this.LL.LLJLL;
                    if (r0 != null) {
                        00fM.F4(r0);
                    }
                    SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LL;
                    0PpB r02 = new 0PpB(subscriptionSpotlightFragment);
                    subscriptionSpotlightFragment.getClass();
                    0H7a.LJJJJLI(subscriptionSpotlightFragment, (CoroutineContext) null, new C2033316xt(subscriptionSpotlightFragment, r02, null), 3);
                }
            });
        }
        Context context3 = getContext();
        if (context3 != null) {
            0AMP r3 = UserService.getInstance().user();
            String strLJIIJ2 = r3.LJIIJ(r3.getCurrentUserId());
            TuxNavBar tuxNavBarQY = QY();
            0BWm r6 = new 0BWm();
            0K7N r12 = new 0K7N();
            r12.LIZLLL();
            r12.LIZJ = 2130772948;
            r12.LIZLLL = true;
            r12.LIZJ(new C2036516yP(this));
            r6.LJ(new 0FJZ[]{r12});
            0K5o r13 = new 0K5o();
            r13.LIZJ = getString(2131847552);
            r6.LIZJ = r13;
            0K7N r14 = new 0K7N();
            r14.LIZLLL();
            r14.LIZJ = 2130774000;
            r14.LIZLLL = true;
            r14.LIZJ(new 0gkw(strLJIIJ2, context3));
            r6.LIZIZ(new 0FJZ[]{r14});
            tuxNavBarQY.setNavActions(r6);
        }
        0372 r15 = new 0372(requireContext());
        this.LLJLL = r15;
        r15.LJJLIIIJLJLI(true);
        0H7a.LJJJJLI(this, (CoroutineContext) null, new C2033516xv(this, null), 3);
        getLifecycle().addObserver(new SubscriptionSuspensionLifecycleObserver(new 0icW(this)));
        C240101Y1l.LIZJ(requireContext(), "SubscriptionSpotlightFragment");
    }
}
