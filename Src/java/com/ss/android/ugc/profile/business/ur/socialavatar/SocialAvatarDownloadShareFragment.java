package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.035s;
import X.035u;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03M1;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05w0;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06DR;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.0961;
import X.09SS;
import X.09Wt;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0NVo;
import X.0QGn;
import X.0QGp;
import X.0QHQ;
import X.12j2;
import X.1Mvi;
import X.C0f97;
import X.C0fYQ;
import X.C0fYR;
import X.C0fYW;
import X.C147160fPg;
import X.C147170fPh;
import X.C148810fVp;
import X.C149170fWz;
import X.C30757192d;
import Y.ACListenerS97S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareFragment;
import java.io.File;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarDownloadShareFragment extends BaseFragment implements 04WW {
    public static final C0fYR LLLIZZ;
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiAwISHELIOSQgKDkyPCQ+Zxw8KywtJQ4lKTEtOws8PysgJi43Gy0tOyoVOiQrJCo9PA==";
    public File LLJJJJ;
    public File LLJJJJJIL;
    public File LLJJJJLIIL;
    public File LLJJL;
    public File LLJJLIIIJLLLLLLLZ;
    public File LLJL;
    public Integer LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public Long LLJLLL;
    public File LLJZ;
    public File LLJZIJLIL;
    public boolean LLL;
    public SmartImageView LLLF;
    public TuxIconView LLLFF;
    public SurfaceView LLLFFI;
    public 035u LLLFZ;
    public View LLLI;
    public List<0QGn> LLLII;
    public final Set<0QGn> LLLIIII = new LinkedHashSet();
    public final Set<0QGn> LLLIIIIL = new LinkedHashSet();
    public final Set<0QGn> LLLIIIL = new LinkedHashSet();
    public final AssemVMLazy LLLIIL;
    public File LLLIILIL;
    public Long LLLIL;
    public Long LLLILZ;
    public Long LLLILZJ;
    public final 02zH LLLILZLLLI;

    static {
        02zt r4 = new 02zt(SocialAvatarDownloadShareFragment.class, "avatarDownloadShareVM", "getAvatarDownloadShareVM()Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadShareVM;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r4};
        LLLIZZ = new C0fYR();
    }

    public SocialAvatarDownloadShareFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SocialAvatarDownloadShareVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLIIL = assemVMLazy;
        this.LLLILZLLLI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(555));
    }

    public final SocialAvatarDownloadShareVM RY() {
        AssemVMLazy assemVMLazy = this.LLLIIL;
        02zm<Object>[] r0 = LLLJ;
        return (SocialAvatarDownloadShareVM) assemVMLazy.LIZ();
    }

    public final void SY() {
        SurfaceView surfaceView = this.LLLFFI;
        if (surfaceView != null) {
            00fM.J7(surfaceView, (View.OnClickListener) null);
        }
        String str = this.LLJLLIL;
        if (str == null) {
            str = "";
        }
        C148810fVp.LJIILJJIL(this.LLLILZ != null ? r0.longValue() : -1.0f, "close", str);
        if (this.LLLIL == null) {
            String str2 = this.LLJLLIL;
            if (str2 == null) {
                str2 = "";
            }
            C148810fVp.LJIJJ("close", "composition_failure", str2);
        }
        if (this.LLLILZJ == null) {
            C148810fVp.LJIILIIL("close", "");
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(446));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565135, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) throws Exception {
        String string;
        SurfaceView surfaceView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C149170fWz c149170fWz;
        C147160fPg c147160fPg;
        URI uri;
        super.onViewCreated(view, bundle);
        this.LLLF = view.findViewById(2131364384);
        File file = this.LLJJJJ;
        if (file == null || (uri = file.toURI()) == null || (string = uri.toString()) == null) {
            string = "";
        }
        0961 r2 = 09SS.LJIIIIZZ(string);
        r2.LJJIFFI(this.LLLF);
        r2.LJIL = Bitmap.Config.ARGB_8888;
        00fM.c3(r2);
        Integer num = this.LLJLIL;
        if (num != null) {
            C0f97 c0f97LIZ = C147170fPh.LIZ(num.intValue());
            SmartImageView smartImageView = this.LLLF;
            if (smartImageView != null) {
                00fM.r5(smartImageView, (c0f97LIZ == null || (c149170fWz = c0f97LIZ.LJ) == null || (c147160fPg = c149170fWz.LJFF) == null) ? 1.0f : c147160fPg.LIZLLL);
            }
        }
        this.LLLFF = view.findViewById(2131372645);
        SurfaceView surfaceView2 = (SurfaceView) view.findViewById(2131371131);
        if (surfaceView2 != null) {
            ViewGroup.LayoutParams layoutParams = surfaceView2.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                marginLayoutParams = null;
            } else {
                int iLJIIIIZZ = 060E.LJIIIIZZ(surfaceView2.getContext()) + 060E.LJIIJJI(surfaceView2.getContext());
                float fLJIIJ = 060E.LJIIJ(surfaceView2.getContext());
                int iLIZJ = fLJIIJ > 060E.LIZJ(600.0f, surfaceView2.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(376)) : ((float) iLJIIIIZZ) <= 060E.LIZJ(667.0f, surfaceView2.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(256)) : 05Bb.LIZJ(04BV.LIZIZ(326));
                int iLIZJ2 = fLJIIJ > 060E.LIZJ(600.0f, surfaceView2.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(469.42d))) : ((float) iLJIIIIZZ) <= 060E.LIZJ(667.0f, surfaceView2.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(319.61d))) : 05Bb.LIZJ(04BV.LIZIZ(407));
                float f = iLJIIIIZZ;
                marginLayoutParams.topMargin = Math.max(0, (int) ((f * (f < 060E.LIZJ(640.0f, surfaceView2.getContext()) ? 0.11f : 0.18f)) - 060E.LJIIJJI(surfaceView2.getContext())));
                marginLayoutParams.width = iLIZJ;
                marginLayoutParams.height = iLIZJ2;
                00fM.J7(surfaceView2, new ACListenerS97S0100000_18_I1(this, 151));
            }
            00fM.S5(surfaceView2, marginLayoutParams);
        } else {
            surfaceView2 = null;
        }
        this.LLLFFI = surfaceView2;
        this.LLLFZ = view.findViewById(2131401371);
        View viewFindViewById = view.findViewById(2131392267);
        this.LLLI = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(4, viewFindViewById);
        }
        035u r1 = this.LLLFZ;
        if (r1 != null) {
            r1.setSquareStyle(true);
        }
        final 02LM activity = getActivity();
        final Context context = getContext();
        if (context != null) {
            0QGp r3 = new 0QGp(new 0NVo() { // from class: X.0fYc
                public final Activity get() {
                    return activity;
                }
            }, AFwS193S0000000_18_I1.get$arr$(637));
            this.LLLIIII.addAll(1Mvi.LIZ(new ShareContentType[]{ShareContentType.LINK_PLUS_VIDEO}, r3));
            this.LLLIIIIL.addAll(1Mvi.LIZ(new ShareContentType[]{ShareContentType.VIDEO}, r3));
            this.LLLIIIL.addAll(1Mvi.LIZ(new ShareContentType[]{ShareContentType.LINK}, r3));
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.LLLIIII);
            arrayList.addAll(this.LLLIIIIL);
            arrayList.addAll(this.LLLIIIL);
            boolean z = !0QHQ.LIZ(context, "com.facebook.katana");
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((0QGn) next).key())) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                0QGn r32 = (0QGn) next2;
                if (!Intrinsics.LJI(r32.key(), "copy") && (!z || !Intrinsics.LJI(r32.key(), "facebook"))) {
                    arrayList3.add(next2);
                }
            }
            List<0QGn> listLJFF = 06DR.LIZ.LJFF(context, arrayList3);
            if (listLJFF != null) {
                this.LLLII = listLJFF;
                List listLJIIJJI = 0304.LJIIJJI(new String[]{"facebook", "facebook_lite", "facebook_group"});
                List listLJIIJJI2 = 0304.LJIIJJI(new String[]{"instagram", "instagram_story", "instagram_dm"});
                09Wt r6 = 0304.LJIIIZ(listLJFF).LJIIIIZZ();
                loop2: while (true) {
                    int i = 0;
                    int i2 = 0;
                    while (r6.LLJJIJIIJIL) {
                        int iNextInt = r6.nextInt();
                        0QGn r11 = (0QGn) ListProtector.get(listLJFF, iNextInt);
                        if (listLJIIJJI.contains(r11.key())) {
                            i++;
                        } else if (listLJIIJJI2.contains(r11.key())) {
                            i2++;
                        } else {
                            i = 0;
                            i2 = 0;
                        }
                        if (i == 3 || i2 == 3) {
                            int i3 = iNextInt + 1;
                            if (Intrinsics.LJI(((0QGn) ListProtector.get(listLJFF, i3)).key(), "more")) {
                                Object obj = ListProtector.get(listLJFF, iNextInt);
                                Object obj2 = ListProtector.get(listLJFF, i3);
                                ListProtector.remove(listLJFF, i3);
                                ListProtector.remove(listLJFF, iNextInt);
                                ListProtector.add(listLJFF, iNextInt, obj2);
                                ListProtector.add(listLJFF, i3, obj);
                            } else if (iNextInt >= 3) {
                                int i4 = iNextInt - 2;
                                int i5 = iNextInt - 3;
                                Object obj3 = ListProtector.get(listLJFF, i4);
                                Object obj4 = ListProtector.get(listLJFF, i5);
                                ListProtector.remove(listLJFF, i4);
                                ListProtector.remove(listLJFF, i5);
                                ListProtector.add(listLJFF, i5, obj4);
                                ListProtector.add(listLJFF, i5, obj3);
                            }
                        }
                    }
                    break loop2;
                }
                List<0QGn> list = this.LLLII;
                if (list != null) {
                    035u r12 = this.LLLFZ;
                    if (r12 != null) {
                        r12.LJIILLIIL(list, false);
                    }
                    035u r22 = this.LLLFZ;
                    if (r22 != null) {
                        r22.LLJLL = new 035s() { // from class: X.0fYN
                            public final void LJJ(0QGn r19, View view2) {
                                String absolutePath;
                                SocialAvatarDownloadShareFragment socialAvatarDownloadShareFragment = this.LL;
                                String strKey = r19.key();
                                socialAvatarDownloadShareFragment.getClass();
                                0AG4 r23 = new 0AG4();
                                r23.LJ("enter_from", "social_avatar_download_share_page");
                                r23.LJ("author_id", socialAvatarDownloadShareFragment.LLJLL);
                                r23.LJ("platform", strKey);
                                047M.LJIIZILJ("share_person", r23.LIZ);
                                SocialAvatarDownloadShareFragment socialAvatarDownloadShareFragment2 = this.LL;
                                Context context2 = context;
                                File file2 = socialAvatarDownloadShareFragment2.LLLIILIL;
                                if (file2 == null || (absolutePath = file2.getAbsolutePath()) == null) {
                                    return;
                                }
                                03KJ r8 = new 03KJ();
                                if (socialAvatarDownloadShareFragment2.LLLIIII.contains(r19)) {
                                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(socialAvatarDownloadShareFragment2), (CoroutineContext) null, (040F) null, new C0fYM(socialAvatarDownloadShareFragment2, r19, r8, absolutePath, context2, null), 3);
                                    return;
                                }
                                if (!socialAvatarDownloadShareFragment2.LLLIIIIL.contains(r19)) {
                                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(socialAvatarDownloadShareFragment2), (CoroutineContext) null, (040F) null, new C0fYI(socialAvatarDownloadShareFragment2, r19, context2, null), 3);
                                    return;
                                }
                                1Mtt r122 = new 1Mtt(0QDl.LJI(absolutePath), (String) null, (String) null, (String) null, 60);
                                String str = r122.LJ;
                                if (str == null) {
                                    str = "";
                                }
                                r122.LIZIZ("content_url", str);
                                r122.LIZIZ("media_type", "video/*");
                                r19.LJJIFFI(r122, context2, (1MuF) null);
                            }
                        };
                    }
                }
            }
        }
        Context context2 = getContext();
        if (context2 != null && (surfaceView = this.LLLFFI) != null) {
            SocialAvatarDownloadShareVM socialAvatarDownloadShareVMRY = RY();
            SocialAvatarDownloadArgument socialAvatarDownloadArgument = new SocialAvatarDownloadArgument(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, null, null, false, null, null);
            try {
                File file2 = socialAvatarDownloadArgument.downloadCardResource;
                if (file2 == null) {
                    throw new Exception("downloadCardResource is null");
                }
                File file3 = socialAvatarDownloadArgument.downloadMaskResource;
                if (file3 == null) {
                    throw new Exception("downloadMaskResource is null");
                }
                File file4 = socialAvatarDownloadArgument.staticAvatarResource;
                if (file4 == null) {
                    throw new Exception("staticAvatarResource is null");
                }
                File file5 = socialAvatarDownloadArgument.dynamicAvatarResource;
                if (file5 == null) {
                    throw new Exception("dynamicAvatarResource is null");
                }
                File file6 = socialAvatarDownloadArgument.downloadStaticBackgroundResource;
                if (file6 == null) {
                    throw new Exception("downloadStaticResource is null");
                }
                C30757192d c30757192d = new C30757192d(file2, file3, file6, file4, file5, context2);
                socialAvatarDownloadShareVMRY.LLJJIJI = c30757192d;
                c30757192d.LJFF(surfaceView);
            } catch (Exception unused) {
            }
        }
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.0fYS
            public final Object get(Object obj5) {
                return ((C0fYT) obj5).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 310), 6);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.0fYX
            public final Object get(Object obj5) {
                return ((C0fYT) obj5).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 311), 6);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.0fYY
            public final Object get(Object obj5) {
                return ((C0fYT) obj5).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 312), 6);
        TuxIconView tuxIconView = this.LLLFF;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS97S0100000_18_I1(this, 150));
        }
        Context context3 = getContext();
        if (context3 != null) {
            if (this.LLL) {
                SocialAvatarDownloadShareVM socialAvatarDownloadShareVMRY2 = RY();
                040A.LIZLLL(ViewModelKt.getViewModelScope(socialAvatarDownloadShareVMRY2), 03M1.LIZJ, (040F) null, new C0fYW(this.LLJZ, this.LLJZIJLIL, context3, socialAvatarDownloadShareVMRY2, null), 2);
            } else {
                SocialAvatarDownloadShareVM socialAvatarDownloadShareVMRY3 = RY();
                040A.LIZLLL(ViewModelKt.getViewModelScope(socialAvatarDownloadShareVMRY3), 03M1.LIZJ, (040F) null, new C0fYQ(new SocialAvatarDownloadArgument(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, null, null, false, null, null), socialAvatarDownloadShareVMRY3, context3, null), 2);
            }
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
