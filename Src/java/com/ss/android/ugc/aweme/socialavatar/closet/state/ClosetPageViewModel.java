package com.ss.android.ugc.aweme.socialavatar.closet.state;

import X.02LM;
import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.033M;
import X.03FD;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.09dY;
import X.09uT;
import X.0DrL;
import X.C0eN1;
import X.C0eN9;
import X.C0eNO;
import X.C0eNR;
import X.C0eNS;
import X.C0eO2;
import X.C0eO3;
import X.C0eOA;
import X.C0eOJ;
import X.C0eOK;
import X.C0eOZ;
import X.C0eP1;
import X.C0eP2;
import X.C0eP3;
import X.C0eP4;
import X.C0eP6;
import X.C0eP8;
import X.C0eP9;
import X.C0ePA;
import X.C0ePD;
import X.C0ePF;
import X.C0ePG;
import X.C0ePH;
import X.C0ePL;
import X.C0ePM;
import X.C0ePN;
import X.C0ePO;
import X.C0ePP;
import X.C0ePQ;
import X.C0ePR;
import X.C0ePS;
import X.C0ePT;
import X.C0ePU;
import X.C0eQZ;
import X.C0eRL;
import X.C0eRM;
import X.C0eRN;
import X.C0eRU;
import X.C121210eNl;
import X.C121220eNm;
import X.C121230eNn;
import X.C121290eNt;
import X.C121540eOs;
import X.C121580eOw;
import X.C121730ePl;
import X.C121750ePn;
import X.C121760ePo;
import X.EnumC121720ePk;
import X.InterfaceC121590eOx;
import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetItem;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS11S0111000_18_I1;
import kotlin.jvm.internal.AwS1S1010000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS86S0201000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetPageViewModel extends AssemViewModel<C121580eOw> {
    public static final /* synthetic */ int LLLIIIL = 0;
    public Bitmap LL;
    public Pair<String, Bitmap> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Long LLJJIJIL;
    public volatile boolean LLJJJ;
    public volatile boolean LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public 040a LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Bitmap LLJLIL;
    public C0eO3 LLJLILLLLZIIL;
    public String LLJLL;
    public 040a LLJLLIL;
    public boolean LLL;
    public 040a LLLF;
    public 040a LLLFF;
    public Pair<? extends List<String>, String> LLLFFI;
    public boolean LLLI;
    public C0ePF LLLII;
    public final AwS508S0100000_18_I1 LLLIIII;
    public final C0eOA LLLIIIIL;
    public final long LLJJJJLIIL = -1;
    public Map<C0eRL, String> LLJLLL = 02y9.LJII();
    public final Map<Pair<C0eRL, String>, C0eP6> LLJZ = new LinkedHashMap();
    public final 09dY LLJZIJLIL = 0DrL.LIZIZ();
    public final ClosetPurchaseFlow LLLFZ = new ClosetPurchaseFlow();

    public ClosetPageViewModel() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 466);
        this.LLLIIII = awS508S0100000_18_I1;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        this.LLLIIIIL = new C0eOA(new C0eOJ(this), new C0eOZ(ClosetOutfitGenerateClient.LIZ), viewModelScope);
        C0eNO c0eNO = C0eNO.LIZ;
        synchronized (C0eNO.LIZIZ) {
            ((ArrayList) C0eNO.LJFF).add(awS508S0100000_18_I1);
        }
    }

    public static EnumC121720ePk La3() {
        C0eNO c0eNO = C0eNO.LIZ;
        C0eNO.LIZ();
        return C0eNO.LJIIJ ? EnumC121720ePk.READY : (!C0eNO.LJIIJJI || C0eNO.LJIIL) ? EnumC121720ePk.LOADING : EnumC121720ePk.FAILED;
    }

    public final void Ka3() {
        this.LLJJJJJIL++;
        040a r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJL = null;
        ib3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /* JADX WARN: Type inference failed for: r16v0, types: [X.0ePl] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C121730ePl> Ma3(X.C0eO3 r25) {
        /*
            r24 = this;
            java.util.Set r9 = r24.Wa3()
            r0 = r25
            java.util.Map<X.0eRL, java.lang.String> r0 = r0.LIZ
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r15 = r0.iterator()
        L15:
            boolean r0 = r15.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r15.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r8 = r0.getKey()
            X.0eRL r8 = (X.C0eRL) r8
            java.lang.Object r6 = r0.getValue()
            java.lang.String r6 = (java.lang.String) r6
            X.0eQZ r0 = X.C0eQZ.LIZ
            r0.getClass()
            X.0ePn r10 = X.C0eQZ.LIZ(r6)
            r5 = 0
            if (r10 == 0) goto La5
            boolean r0 = r9.contains(r6)
            if (r0 != 0) goto La5
            X.0eNO r0 = X.C0eNO.LIZ
            X.C0eNO.LIZ()
            java.lang.Object r1 = X.C0eNO.LIZIZ
            monitor-enter(r1)
            java.util.Set<java.lang.String> r0 = X.C0eNO.LJIIIIZZ     // Catch: java.lang.Throwable -> Lb0
            boolean r0 = r0.contains(r6)     // Catch: java.lang.Throwable -> Lb0
            monitor-exit(r1)
            r4 = 0
            if (r0 != 0) goto Lae
            X.C0eNO.LIZ()
            boolean r0 = X.C0eNO.LJIIJ
            if (r0 == 0) goto Lae
            boolean r0 = X.C0eNO.LIZIZ(r6)
        L5c:
            if (r0 == 0) goto La5
            X.0eNR r11 = X.C0eNO.LIZJ(r6)
            java.lang.String r3 = r10.LIZJ
            if (r11 == 0) goto L88
            java.lang.Long r12 = r11.LJ
            if (r12 == 0) goto L88
            long r13 = r12.longValue()
            r1 = 1
            int r0 = (r1 > r13 ? 1 : (r1 == r13 ? 0 : -1))
            if (r0 > 0) goto Lac
            r1 = 2147483648(0x80000000, double:1.0609978955E-314)
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 >= 0) goto Lac
            r0 = 1
        L7e:
            if (r0 != 0) goto L81
            r12 = r5
        L81:
            if (r12 == 0) goto L88
            long r0 = r12.longValue()
            int r4 = (int) r0
        L88:
            if (r11 == 0) goto L8c
            java.lang.Double r5 = r11.LJFF
        L8c:
            X.0eRK r1 = r10.LIZIZ
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r10.LIZLLL
            X.0ePl r16 = new X.0ePl
            r21 = r5
            r22 = r1
            r23 = r0
            r20 = r4
            r19 = r3
            r18 = r6
            r17 = r8
            r16.<init>(r17, r18, r19, r20, r21, r22, r23)
            r5 = r16
        La5:
            if (r5 == 0) goto L15
            r7.add(r5)
            goto L15
        Lac:
            r0 = 0
            goto L7e
        Lae:
            r0 = 0
            goto L5c
        Lb0:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        Lb3:
            Y.AComparatorS21S0000000_18_I1 r1 = new Y.AComparatorS21S0000000_18_I1
            r0 = 4
            r1.<init>(r0)
            java.util.List r0 = X.03SI.LLD(r1, r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel.Ma3(X.0eO3):java.util.List");
    }

    public final C0eO3 Oa3(Function1<? super C0eO3, C0eO3> function1) {
        C0eO3 c0eO3;
        UrlModel urlModel;
        if (((C121580eOw) getState()).LLJL || (c0eO3 = (C0eO3) function1.invoke(((C121580eOw) getState()).LLJJIJIL)) == ((C121580eOw) getState()).LLJJIJIL) {
            return null;
        }
        int iKb3 = kb3(c0eO3);
        RemoteClosetLook remoteClosetLook = ((C121580eOw) getState()).LLJJIJIIJIL;
        setState(new AwS86S0201000_18_I1(remoteClosetLook != null ? C0eO2.LIZJ(remoteClosetLook) : null, c0eO3, iKb3, 2));
        RemoteClosetLook remoteClosetLook2 = ((C121580eOw) getState()).LLJJIJIIJIL;
        List urlList = (remoteClosetLook2 == null || (urlModel = remoteClosetLook2.fullBodyImage) == null) ? null : urlModel.getUrlList();
        boolean z = !(urlList == null || urlList.isEmpty());
        if (!Intrinsics.LJI(remoteClosetLook2 != null ? C0eO2.LIZJ(remoteClosetLook2) : null, c0eO3) || !z) {
            this.LLLIIIIL.LJFF(c0eO3);
            return c0eO3;
        }
        this.LLJJIJIIJIL = ((C121580eOw) getState()).LLJJLIIIJLLLLLLLZ;
        C0eOA c0eOA = this.LLLIIIIL;
        c0eOA.LIZ();
        c0eOA.LJI = c0eO3;
        c0eOA.LJII = null;
        c0eOA.LJIIIIZZ = c0eO3;
        c0eOA.LJIIIZ = null;
        c0eOA.LJIILIIL = true;
        c0eOA.LJIILJJIL = null;
        Bitmap bitmap = this.LL;
        this.LL = null;
        bb3(bitmap);
        setState(AFwS193S0000000_18_I1.get$arr$(473));
        return c0eO3;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(java.util.List<java.lang.String> r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C121560eOu
            if (r0 == 0) goto L55
            r5 = r8
            X.0eOu r5 = (X.C121560eOu) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L5b
            java.lang.Object r2 = r5.LL
            X.042g.LIZIZ(r0)
        L24:
            if (r0 == 0) goto L2d
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r2, r0)
            r6.LLLFFI = r1
        L2d:
            return r0
        L2e:
            X.042g.LIZIZ(r0)
            java.util.List r2 = X.03SI.LJZL(r7)
            kotlin.Pair<? extends java.util.List<java.lang.String>, java.lang.String> r1 = r6.LLLFFI
            if (r1 == 0) goto L48
            java.lang.Object r0 = r1.getFirst()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L48
            java.lang.Object r0 = r1.getSecond()
            return r0
        L48:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient.LIZ
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r0.LIZIZ(r7, r5)
            if (r0 != r4) goto L24
            return r4
        L55:
            X.0eOu r5 = new X.0eOu
            r5.<init>(r6, r8)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel.Pa3(java.util.List, X.03z4):java.lang.Object");
    }

    public final void Qa3(InterfaceC121590eOx interfaceC121590eOx) {
        C0ePH c0ePHJb3;
        Object next;
        C0ePF c0ePF;
        String str;
        C0ePF c0ePF2;
        String str2;
        040a r0;
        C121580eOw c121580eOw = (C121580eOw) getState();
        boolean z = false;
        if ((c121580eOw.LLLF || c121580eOw.LLLFF || ((r0 = this.LLLF) != null && r0.isActive())) && ((interfaceC121590eOx instanceof C121760ePo) || (interfaceC121590eOx instanceof C0eP3) || (interfaceC121590eOx instanceof C0eP9) || (interfaceC121590eOx instanceof C0ePA) || (interfaceC121590eOx instanceof C0eP4))) {
            return;
        }
        if (interfaceC121590eOx instanceof C121760ePo) {
            C0eO3 c0eO3Oa3 = Oa3(new AwS539S0100000_18_I1(interfaceC121590eOx, 278));
            if (c0eO3Oa3 != null) {
                C121760ePo c121760ePo = (C121760ePo) interfaceC121590eOx;
                C0eRL c0eRLLIZ = c121760ePo.LIZ.LIZ();
                String str3 = c121760ePo.LIZ.LIZ;
                if (Intrinsics.LJI(c0eO3Oa3.LIZ.get(c0eRLLIZ), str3) && kb3(new C0eO3(02y8.LJ(new Pair(c0eRLLIZ, str3)), 6)) > 0) {
                    setState(new AwS43S1000000_18_I1(str3, 6));
                }
                C0ePF c0ePF3 = this.LLLII;
                if (c0ePF3 != null) {
                    c0ePF3.LJ = true;
                    switch (C0eRU.LIZIZ[c121760ePo.LIZ.LIZIZ.ordinal()]) {
                        case 1:
                            str2 = "top";
                            break;
                        case 2:
                            str2 = "bottom";
                            break;
                        case 3:
                            str2 = "shoes";
                            break;
                        case 4:
                        case 5:
                        case 6:
                        case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                        case 8:
                        case 9:
                            str2 = "accessories";
                            break;
                        default:
                            throw new 09uT();
                    }
                    String str4 = c121760ePo.LIZ.LIZ;
                    063X r2 = C0ePG.LIZLLL(c0ePF3, true);
                    063z r1 = 063x.LIZ;
                    r2.LJI("item_category", str2, r1);
                    r2.LJI("item_id", str4, r1);
                    047M.LJIIZILJ("ttsocial_avatar_closet_outfit_click", r2.LIZ);
                }
                this.LLJZ.put(new Pair<>(c0eRLLIZ, str3), C0eP6.LL);
                return;
            }
            return;
        }
        if (interfaceC121590eOx instanceof C0eP3) {
            if (Oa3(new AwS539S0100000_18_I1(interfaceC121590eOx, 275)) == null || (c0ePF2 = this.LLLII) == null) {
                return;
            }
            c0ePF2.LJ = true;
            return;
        }
        if (interfaceC121590eOx instanceof C0eP9) {
            String str5 = ((C0eP9) interfaceC121590eOx).LIZ;
            if (Intrinsics.LJI(((C121580eOw) getState()).LLJJJ, str5)) {
                return;
            }
            setState(new AwS1S1010000_18_I1(str5, !Intrinsics.LJI(str5, ((C121580eOw) getState()).LLJJIJIIJIL != null ? r0.sceneId : null), 0));
            return;
        }
        if (interfaceC121590eOx instanceof C0ePA) {
            String str6 = ((C0ePA) interfaceC121590eOx).LIZ;
            C121580eOw c121580eOw2 = (C121580eOw) getState();
            if (c121580eOw2.LLJL || c121580eOw2.LLJJL || c121580eOw2.LLJJJJJIL || c121580eOw2.LLJJLIIIJLLLLLLLZ || this.LLLIIIIL.LJ()) {
                return;
            }
            String str7 = c121580eOw2.LLJJIJIL.LIZIZ;
            if (str7 == null) {
                RemoteClosetLook remoteClosetLook = c121580eOw2.LLJJIJIIJIL;
                str7 = remoteClosetLook != null ? remoteClosetLook.bodyTypeId : null;
            }
            if (Intrinsics.LJI(str7, str6)) {
                return;
            }
            C0ePF c0ePF4 = this.LLLII;
            if (c0ePF4 != null) {
                c0ePF4.LJI = true;
            }
            RemoteClosetLook remoteClosetLook2 = c121580eOw2.LLJJIJIIJIL;
            if (remoteClosetLook2 == null || (str = remoteClosetLook2.bodyTypeId) == null || !(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (!c121580eOw2.LLJJJJLIIL || !Intrinsics.LJI(str6, str)) {
                C0eO3 c0eO3LIZ = C0eO3.LIZ(c121580eOw2.LLJJIJIL, null, str6, 5);
                String str8 = c121580eOw2.LLJJIJIL.LIZIZ;
                this.LLJJJJ = str8;
                int i = this.LLJJJJJIL + 1;
                this.LLJJJJJIL = i;
                040a r02 = this.LLJJL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                setState(new AwS359S0200000_18_I1(c0eO3LIZ, this, 87));
                this.LLJJL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C121210eNl(this, c0eO3LIZ, str6, i, str8, null), 3);
                return;
            }
            ib3();
            040a r03 = this.LLJJL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LLJJL = null;
            this.LLJJJJ = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            Bitmap bitmap = this.LLJLIL;
            if (bitmap == null || !(!bitmap.isRecycled())) {
                bitmap = null;
            }
            this.LLJLIL = null;
            Bitmap bitmap2 = this.LL;
            this.LL = bitmap;
            bb3(bitmap2);
            setState(new AwS43S1000000_18_I1(str6, 10));
            return;
        }
        if (interfaceC121590eOx instanceof C0eP1) {
            setState(new AwS539S0100000_18_I1(interfaceC121590eOx, 276));
            return;
        }
        if (Intrinsics.LJI(interfaceC121590eOx, C0ePS.LIZ)) {
            C121580eOw c121580eOw3 = (C121580eOw) getState();
            if (c121580eOw3.LLJJL || c121580eOw3.LLJJJJJIL || c121580eOw3.LLJJLIIIJLLLLLLLZ || c121580eOw3.LLJL) {
                return;
            }
            setState(AFwS193S0000000_18_I1.get$arr$(489));
            return;
        }
        if (Intrinsics.LJI(interfaceC121590eOx, C0ePO.LIZ)) {
            C121580eOw c121580eOw4 = (C121580eOw) getState();
            if (c121580eOw4.LLJL || c121580eOw4.LLLF || c121580eOw4.LLLFF) {
                return;
            }
            if (c121580eOw4.LLJJJJLIIL) {
                setState(AFwS193S0000000_18_I1.get$arr$(481));
                return;
            } else {
                setState(AFwS193S0000000_18_I1.get$arr$(483));
                return;
            }
        }
        if (Intrinsics.LJI(interfaceC121590eOx, C0ePQ.LIZ)) {
            Ka3();
            Bitmap bitmap3 = this.LLJLIL;
            if (bitmap3 == null || !(!bitmap3.isRecycled())) {
                bitmap3 = null;
            }
            this.LLJLIL = null;
            Bitmap bitmap4 = this.LL;
            this.LL = bitmap3;
            bb3(bitmap4);
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            RemoteClosetLook remoteClosetLook3 = ((C121580eOw) getState()).LLJJIJIIJIL;
            setState(new AwS43S1000000_18_I1(remoteClosetLook3 != null ? remoteClosetLook3.bodyTypeId : null, 9));
            return;
        }
        if (Intrinsics.LJI(interfaceC121590eOx, C0ePL.LIZ)) {
            if (((C121580eOw) getState()).LLJL) {
                String str9 = this.LLJJJJ;
                Ka3();
                ib3();
                setState(new AwS43S1000000_18_I1(str9, 11));
                return;
            }
            return;
        }
        if (interfaceC121590eOx instanceof C0eP8) {
            hb3(((C0eP8) interfaceC121590eOx).LIZ, false);
            return;
        }
        if (Intrinsics.LJI(interfaceC121590eOx, C0ePT.LIZ)) {
            setState(AFwS193S0000000_18_I1.get$arr$(319));
            return;
        }
        if (Intrinsics.LJI(interfaceC121590eOx, C0ePU.LIZ)) {
            cb3();
            return;
        }
        if (!(interfaceC121590eOx instanceof C0eP4)) {
            if (Intrinsics.LJI(interfaceC121590eOx, C0ePM.LIZ)) {
                this.LLJJJIL = false;
                this.LLJJJ = true;
                setState(AFwS193S0000000_18_I1.get$arr$(320));
                return;
            }
            if (Intrinsics.LJI(interfaceC121590eOx, C0ePN.LIZ)) {
                C121580eOw c121580eOw5 = (C121580eOw) getState();
                if (!c121580eOw5.LLLFFI && !c121580eOw5.LLLFF && c121580eOw5.LLLIIL == EnumC121720ePk.READY && Ma3(((C121580eOw) getState()).LLJJIJIL).isEmpty() && Ua3()) {
                    z = true;
                }
                boolean z2 = c121580eOw5.LLLIIII;
                if (z2) {
                    fb3();
                }
                setState(new C121540eOs(this, z2, z));
                return;
            }
            if (Intrinsics.LJI(interfaceC121590eOx, C0ePR.LIZ)) {
                if (((C121580eOw) getState()).LLLF || ((C121580eOw) getState()).LLLFF) {
                    return;
                }
                C121580eOw c121580eOw6 = (C121580eOw) getState();
                if (c121580eOw6.LLJJJJJIL || c121580eOw6.LLJJL) {
                    setState(AFwS193S0000000_18_I1.get$arr$(482));
                    return;
                } else {
                    setState(AFwS193S0000000_18_I1.get$arr$(484));
                    return;
                }
            }
            if (!Intrinsics.LJI(interfaceC121590eOx, C0ePP.LIZ)) {
                throw new 09uT();
            }
            Ka3();
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            Bitmap bitmap5 = this.LLJLIL;
            this.LLJLIL = null;
            bb3(bitmap5);
            this.LLLIIIIL.LIZ();
            this.LLL = false;
            RemoteClosetLook remoteClosetLook4 = ((C121580eOw) getState()).LLJJIJIIJIL;
            setState(new AwS539S0100000_18_I1(remoteClosetLook4 != null ? C0eO2.LIZJ(remoteClosetLook4) : new C0eO3(null, 7), 439));
            return;
        }
        C0eRL c0eRL = ((C0eP4) interfaceC121590eOx).LIZ;
        String str10 = ((C121580eOw) getState()).LLJJIJIL.LIZ.get(c0eRL);
        if (str10 != null && !c0.LJJJJJ(str10) && (c0ePF = this.LLLII) != null) {
            063X r7 = new 063X();
            String str11 = c0ePF.LIZ;
            063z r3 = 063x.LIZ;
            r7.LJI("enter_from", str11, r3);
            r7.LJI("enter_method", c0ePF.LIZIZ, r3);
            r7.LJI("item_id", str10, r3);
            047M.LJIIZILJ("ttsocial_avatar_closet_shopping_cart_remove_click", r7.LIZ);
        }
        RemoteClosetLook remoteClosetLook5 = ((C121580eOw) getState()).LLJJIJIIJIL;
        if (remoteClosetLook5 != null) {
            03FD r04 = remoteClosetLook5.items;
            if (r04 == null) {
                r04 = 03FD.INSTANCE;
            }
            Iterator it2 = r04.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                RemoteClosetItem remoteClosetItem = (RemoteClosetItem) next;
                String str12 = remoteClosetItem.itemId;
                if (str12 != null && !c0.LJJJJJ(str12)) {
                    C0eRN c0eRN = C0eRM.Companion;
                    Integer num = remoteClosetItem.slot;
                    c0eRN.getClass();
                    if (C0eRN.LIZIZ(num).toClosetSlot() == c0eRL) {
                        break;
                    }
                }
            }
            RemoteClosetItem remoteClosetItem2 = (RemoteClosetItem) next;
            if (remoteClosetItem2 != null) {
                str = remoteClosetItem2.itemId;
            }
        }
        setState(AFwS193S0000000_18_I1.get$arr$(479));
        C0eO3 c0eO3Oa32 = Oa3(new AwS102S1100000_18_I1(c0eRL, str, 14));
        if (c0eO3Oa32 != null) {
            List<C121730ePl> listMa3 = Ma3(c0eO3Oa32);
            C0ePF c0ePF5 = this.LLLII;
            if (c0ePF5 != null && (c0ePHJb3 = jb3(listMa3)) != null) {
                047M.LJIIZILJ("ttsocial_avatar_closet_shopping_cart_show", C0ePG.LIZ(c0ePF5, c0ePHJb3, true).LIZ);
            }
        }
        if (((C121580eOw) getState()).LLJLLIL == 0) {
            setState(AFwS193S0000000_18_I1.get$arr$(480));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(boolean r7, boolean r8, boolean r9, X.03z4<? super X.C0eOP> r10) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C121550eOt
            if (r0 == 0) goto L44
            r5 = r10
            X.0eOt r5 = (X.C121550eOt) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 1
            if (r0 == 0) goto L2c
            if (r0 != r2) goto L4a
            boolean r0 = r5.LLJJIJI
            X.0eOw r1 = r5.LL
            X.042g.LIZIZ(r4)
        L26:
            X.0eOP r4 = (X.C0eOP) r4
            r6.eb3(r1, r0, r4)
            return r4
        L2c:
            X.042g.LIZIZ(r4)
            X.06Kn r1 = r6.getState()
            X.0eOw r1 = (X.C121580eOw) r1
            boolean r0 = r6.LLL
            r5.LL = r1
            r5.LLJJIJI = r0
            r5.LLJJJ = r2
            java.lang.Object r4 = r6.Sa3(r7, r8, r9, r5)
            if (r4 != r3) goto L26
            return r3
        L44:
            X.0eOt r5 = new X.0eOt
            r5.<init>(r6, r10)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel.Ra3(boolean, boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(boolean r19, boolean r20, boolean r21, X.03z4<? super X.C0eOP> r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel.Sa3(boolean, boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Y9k Ta3() throws X.09uT {
        /*
            Method dump skipped, instructions count: 1019
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel.Ta3():X.0Y9k");
    }

    public final boolean Ua3() {
        C0eNR c0eNR;
        Set<String> setWa3 = Wa3();
        C0eNO c0eNO = C0eNO.LIZ;
        C0eNS c0eNSLJFF = C0eNO.LJFF();
        Collection<String> collectionValues = ((C121580eOw) getState()).LLJJIJIL.LIZ.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (String str : collectionValues) {
                if (!setWa3.contains(str) && c0eNSLJFF.LIZ && (c0eNR = c0eNSLJFF.LIZLLL.get(str)) != null && c0eNR.LIZLLL && !c0eNSLJFF.LIZIZ(str)) {
                    C0eQZ.LIZ.getClass();
                    if (C0eQZ.LIZ(str) != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void Va3(boolean z) {
        int i = ((C121580eOw) getState()).LL;
        040a r0 = this.LLJLLIL;
        if ((r0 != null && r0.isActive()) || i == 1 || i == 3) {
            return;
        }
        if (z) {
            setState(AFwS193S0000000_18_I1.get$arr$(322));
        } else {
            this.LLJLLIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C121290eNt(this, i, null), 3);
        }
    }

    public final Set<String> Wa3() {
        List<RemoteClosetItem> list;
        RemoteClosetLook remoteClosetLook = ((C121580eOw) getState()).LLJJIJIIJIL;
        if (remoteClosetLook == null || (list = remoteClosetLook.items) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = ((RemoteClosetItem) it2.next()).itemId;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public final void Xa3(C0eO3 c0eO3, C121220eNm c121220eNm) {
        ib3();
        Bitmap bitmap = this.LLJLIL;
        if (bitmap == null || bitmap.isRecycled()) {
            this.LLJLIL = this.LL;
        }
        Bitmap bitmap2 = c121220eNm.LIZIZ;
        Bitmap bitmap3 = this.LL;
        this.LL = bitmap2;
        bb3(bitmap3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C121230eNn(c121220eNm.LIZIZ.copy(Bitmap.Config.ARGB_8888, false), null), 2);
        this.LLJLILLLLZIIL = c0eO3;
        this.LLJLL = c121220eNm.LIZ;
        setState(new AwS539S0100000_18_I1(c0eO3, 280));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006b A[Catch: Exception -> 0x00af, CancellationException -> 0x00ce, TryCatch #2 {CancellationException -> 0x00ce, Exception -> 0x00af, blocks: (B:30:0x0064, B:31:0x0067, B:33:0x006b, B:38:0x0076, B:39:0x0078, B:42:0x0080, B:44:0x009a, B:22:0x004e, B:23:0x0051, B:25:0x0055, B:27:0x0059, B:46:0x00a7, B:19:0x003e), top: B:62:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ya3(java.lang.String r12, java.lang.String r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel.Ya3(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Za3(02LM r6) {
        if (r6 == null || r6.isFinishing() || r6.isDestroyed() || 0 != 0) {
            return;
        }
        List<C121730ePl> listMa3 = Ma3(((C121580eOw) getState()).LLJJIJIL);
        if (listMa3.isEmpty()) {
            return;
        }
        if (!(listMa3 instanceof Collection) || !listMa3.isEmpty()) {
            Iterator<T> it2 = listMa3.iterator();
            while (it2.hasNext()) {
                if (((C121730ePl) it2.next()).LIZLLL <= 0) {
                    return;
                }
            }
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listMa3, 10));
        Iterator<T> it3 = listMa3.iterator();
        while (it3.hasNext()) {
            arrayList.add(((C121730ePl) it3.next()).LIZIZ);
        }
        040a r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLFF = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0eN1(this, arrayList, r6, null), 3);
    }

    public final String ab3(C0eO3 c0eO3) {
        String str;
        String str2;
        if (Intrinsics.LJI(this.LLLIIIIL.LJI, c0eO3) && (str2 = this.LLLIIIIL.LJII) != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, c0eO3) && (str = this.LLJLL) != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        return null;
    }

    public final void bb3(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled() || bitmap == this.LL || bitmap == this.LLJLIL) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    public final void cb3() {
        if (La3() == EnumC121720ePk.READY) {
            setState(AFwS193S0000000_18_I1.get$arr$(328));
            return;
        }
        setState(AFwS193S0000000_18_I1.get$arr$(314));
        C0eNO c0eNO = C0eNO.LIZ;
        if (C0eNO.LJIIL) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0eN9(null), 3);
    }

    public final void db3(C0ePH c0ePH, boolean z, String str) {
        C0ePF c0ePF = this.LLLII;
        if (c0ePF == null || c0ePH == null) {
            return;
        }
        063X r2 = C0ePG.LIZ(c0ePF, c0ePH, false);
        r2.LIZJ(z ? 1 : 0, "is_success");
        if (z || str == null) {
            str = "";
        }
        r2.LJI("fail_reason", str, 063x.LIZ);
        047M.LJIIZILJ("ttsocial_avatar_closet_purchase_result", r2.LIZ);
    }

    public final 06Kn defaultState() {
        return new C121580eOw(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eb3(X.C121580eOw r18, boolean r19, X.C0eOP r20) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel.eb3(X.0eOw, boolean, X.0eOP):void");
    }

    public final void fb3() {
        RemoteClosetLook remoteClosetLook;
        C0eO3 c0eO3LIZJ = this.LLLIIIIL.LJI;
        if (c0eO3LIZJ == null && ((remoteClosetLook = ((C121580eOw) getState()).LLJJIJIIJIL) == null || (c0eO3LIZJ = C0eO2.LIZJ(remoteClosetLook)) == null)) {
            return;
        }
        setState(new AwS11S0111000_18_I1(c0eO3LIZJ, !Intrinsics.LJI(((C121580eOw) getState()).LLJJIJIIJIL != null ? C0eO2.LIZJ(r0).LIZ : null, c0eO3LIZJ.LIZ), kb3(c0eO3LIZJ), 1));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:104:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x025a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object gb3(java.lang.ref.WeakReference<android.app.Activity> r21, boolean r22, long r23, boolean r25, X.C0ePH r26, X.03z4<? super kotlin.Unit> r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel.gb3(java.lang.ref.WeakReference, boolean, long, boolean, X.0ePH, X.03z4):java.lang.Object");
    }

    public final void hb3(boolean z, boolean z2) {
        C121580eOw c121580eOw = (C121580eOw) getState();
        if (c121580eOw.LLLF || c121580eOw.LLLFF) {
            return;
        }
        if (!z2 && c121580eOw.LLJLLIL > 0) {
            setState(new AwS11S0010000_18_I1(z, 6));
            return;
        }
        RemoteClosetLook remoteClosetLook = c121580eOw.LLJJIJIIJIL;
        boolean z3 = !Intrinsics.LJI(remoteClosetLook != null ? C0eO2.LIZJ(remoteClosetLook).LIZ : null, c121580eOw.LLJJIJIL.LIZ);
        if (!z2 && z3 && La3() != EnumC121720ePk.READY) {
            setStateImmediate(new AwS11S0010000_18_I1(z, 7));
            cb3();
            return;
        }
        long jLJFF = SocialAvatarClosetSettings.LJFF();
        boolean z4 = c121580eOw.LLJJJJJIL || c121580eOw.LLJJLIIIJLLLLLLLZ;
        this.LLJJJ = false;
        this.LLJJJIL = true;
        setState(new AwS11S0010000_18_I1(z2, 8));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZ, (040F) null, new C0eOK(this, z4, jLJFF, z, z2, c121580eOw, null), 2);
    }

    public final void ib3() {
        040a r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = false;
    }

    public final C0ePH jb3(List<C121730ePl> list) {
        int i;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (C121730ePl c121730ePl : list) {
            C0eP6 c0eP6 = (C0eP6) ((LinkedHashMap) this.LLJZ).get(new Pair(c121730ePl.LIZ, c121730ePl.LIZIZ));
            if (c0eP6 == null || (i = C0ePD.LIZ[c0eP6.ordinal()]) == -1) {
                return null;
            }
            if (i == 1) {
                arrayList.add(c121730ePl);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                arrayList2.add(c121730ePl);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((C121730ePl) it2.next()).LIZIZ);
        }
        Iterator it3 = arrayList.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it3.hasNext()) {
            i3 += ((C121730ePl) it3.next()).LIZLLL;
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((C121730ePl) it4.next()).LIZIZ);
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            i2 += ((C121730ePl) it5.next()).LIZLLL;
        }
        return new C0ePH(i3, i2, arrayList3, arrayList4);
    }

    public final int kb3(C0eO3 c0eO3) {
        C0eNR c0eNR;
        C0eNO c0eNO = C0eNO.LIZ;
        C0eNS c0eNSLJFF = C0eNO.LJFF();
        C0eP2 c0eP2 = new C0eP2(C0eQZ.LIZ);
        Set<String> setWa3 = Wa3();
        AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(c0eNSLJFF, 279);
        Collection<String> collectionValues = c0eO3.LIZ.values();
        int i = 0;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it2 = collectionValues.iterator();
            i = 0;
            while (it2.hasNext()) {
                C121750ePn c121750ePn = (C121750ePn) c0eP2.invoke(it2.next());
                if (c121750ePn != null) {
                    String str = c121750ePn.LIZ;
                    if (c0eNSLJFF.LIZ && (c0eNR = c0eNSLJFF.LIZLLL.get(str)) != null && c0eNR.LIZLLL && !setWa3.contains(c121750ePn.LIZ) && !c0eNSLJFF.LIZIZ(c121750ePn.LIZ) && ((Boolean) awS539S0100000_18_I1.invoke(c121750ePn.LIZ)).booleanValue() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return i;
    }

    public final void onCleared() {
        C0eNO c0eNO = C0eNO.LIZ;
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = this.LLLIIII;
        synchronized (C0eNO.LIZIZ) {
            ((ArrayList) C0eNO.LJFF).remove(awS508S0100000_18_I1);
        }
        this.LLLFZ.LJII();
        super.onCleared();
    }
}
