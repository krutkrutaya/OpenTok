package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.04H7;
import X.04JH;
import X.04Lu;
import X.05dl;
import X.063X;
import X.06Kn;
import X.0JG3;
import X.0Nou;
import X.0U1c;
import X.0UsR;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03U4;
import X.C047M;
import X.C084X;
import X.C09M3;
import X.C0lAM;
import X.C0lXK;
import X.C0lXN;
import X.C0lXP;
import X.C0lXV;
import X.C0lXW;
import X.C0lXX;
import X.C0lXZ;
import X.C0lY5;
import X.C0lY6;
import X.C0lY8;
import X.C100020ltN;
import X.C129390mze;
import X.C153603j7;
import X.C492708Mh;
import X.C87150lWs;
import X.C87230lXa;
import X.C87350lXm;
import X.InterfaceC0258038p;
import X.InterfaceC120703do;
import X.InterfaceC252503z4;
import X.InterfaceC87340lXl;
import Y.AObserverS188S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS103S1200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFeedVM extends AssemSingleListViewModel<Aweme, C87230lXa, Long> implements InterfaceC0258038p {
    public C0lXN LLJJIJIIJIL;
    public InterfaceC87340lXl LLJJIJIL;
    public C0lXP LLJJJ;
    public C0lXZ LLJJJIL;
    public 0Nou<Aweme> LLJJJJ;
    public String LLJJJJJIL;
    public Aweme LLJJJJLIIL;
    public Function0<? extends 04Lu> LLJL;
    public AObserverS188S0100000_21_I1 LLJZ;
    public final BPEAHandler LLJZIJLIL;
    public final ARunnableS70S0100000_21_I1 LLL;
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(251));
    public final List<Aweme> LLJJIJI = new CopyOnWriteArrayList();
    public int LLJJL = -1;
    public final C87150lWs LLJJLIIIJLLLLLLLZ = new C87150lWs();
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 783));
    public final List<String> LLJLILLLLZIIL = new ArrayList();
    public final List<String> LLJLL = new ArrayList();
    public String LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 784));

    public SeriesFeedVM() {
        new AwS573S0100000_21_I1(this, 140);
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLL = new ARunnableS70S0100000_21_I1(this, 74);
    }

    public static void Ma3(List list) {
        C100020ltN.LIZ(((Boolean) C0lY5.LIZ.getValue()).booleanValue() && C03U4.LIZ().LJJIJIL(), C87350lXm.LIZ("ad_receive_log"), new AwS511S0100000_21_I1(list, (List<? extends Aweme>) 782));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object Pa3(com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM r23, boolean r24, java.lang.String r25, boolean r26, java.lang.String r27, java.util.List r28, java.util.List r29, X.InterfaceC252503z4 r30) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM.Pa3(com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM, boolean, java.lang.String, boolean, java.lang.String, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    public static void Qa3(String str, int i, int i2, String str2, int i3, boolean z, long j, String str3, int i4, int i5) {
        063X r1 = new 063X();
        r1.LJFF("drama_request_type", str);
        r1.LIZJ(z ? 1 : 0, "is_success");
        r1.LIZLLL(j, "duration");
        r1.LIZJ(i, "video_count");
        r1.LJFF("error_code", str2);
        r1.LJFF("error_message", str3);
        r1.LIZJ(i2, "duplicate_count");
        r1.LIZJ(i3, "ads_count");
        r1.LIZJ(i4, "ad_first_index");
        r1.LIZJ(i5, "request_retry_times");
        C047M.LJIIZILJ("mini_drama_tab_feed_response", r1.LIZ);
    }

    public final List<Aweme> Ka3(List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        try {
            for (Aweme aweme : list) {
                try {
                    if (C492708Mh.LJFF(aweme, this.LLJJIJI) < 0) {
                        ((CopyOnWriteArrayList) this.LLJJIJI).add(aweme);
                        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                        arrayList.add(aweme);
                    }
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
            return arrayList;
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
            return arrayList;
        }
    }

    public final void La3(String str, List<? extends Aweme> list) {
        C100020ltN.LIZ(((Boolean) C0lY6.LIZ.getValue()).booleanValue() && C03U4.LIZ().LJJIJIL(), C87350lXm.LIZ("request_finished"), new AwS103S1200000_21_I1(this, (SeriesFeedVM) str, (String) list, (List<? extends Aweme>) 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d0 A[Catch: Exception -> 0x0367, TryCatch #1 {Exception -> 0x0367, blocks: (B:22:0x0082, B:24:0x008e, B:26:0x0092, B:45:0x00d0, B:46:0x00dd, B:48:0x00e3, B:51:0x00f0, B:52:0x00f4, B:58:0x010e, B:59:0x0112, B:60:0x0116, B:62:0x0120, B:63:0x0124, B:65:0x012c, B:66:0x012f, B:68:0x0133, B:69:0x0136, B:71:0x013a, B:75:0x0145, B:29:0x009c, B:30:0x00a0, B:32:0x00a6, B:34:0x00b2, B:35:0x00ba), top: B:180:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0120 A[Catch: Exception -> 0x0367, TryCatch #1 {Exception -> 0x0367, blocks: (B:22:0x0082, B:24:0x008e, B:26:0x0092, B:45:0x00d0, B:46:0x00dd, B:48:0x00e3, B:51:0x00f0, B:52:0x00f4, B:58:0x010e, B:59:0x0112, B:60:0x0116, B:62:0x0120, B:63:0x0124, B:65:0x012c, B:66:0x012f, B:68:0x0133, B:69:0x0136, B:71:0x013a, B:75:0x0145, B:29:0x009c, B:30:0x00a0, B:32:0x00a6, B:34:0x00b2, B:35:0x00ba), top: B:180:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012c A[Catch: Exception -> 0x0367, TryCatch #1 {Exception -> 0x0367, blocks: (B:22:0x0082, B:24:0x008e, B:26:0x0092, B:45:0x00d0, B:46:0x00dd, B:48:0x00e3, B:51:0x00f0, B:52:0x00f4, B:58:0x010e, B:59:0x0112, B:60:0x0116, B:62:0x0120, B:63:0x0124, B:65:0x012c, B:66:0x012f, B:68:0x0133, B:69:0x0136, B:71:0x013a, B:75:0x0145, B:29:0x009c, B:30:0x00a0, B:32:0x00a6, B:34:0x00b2, B:35:0x00ba), top: B:180:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0133 A[Catch: Exception -> 0x0367, TryCatch #1 {Exception -> 0x0367, blocks: (B:22:0x0082, B:24:0x008e, B:26:0x0092, B:45:0x00d0, B:46:0x00dd, B:48:0x00e3, B:51:0x00f0, B:52:0x00f4, B:58:0x010e, B:59:0x0112, B:60:0x0116, B:62:0x0120, B:63:0x0124, B:65:0x012c, B:66:0x012f, B:68:0x0133, B:69:0x0136, B:71:0x013a, B:75:0x0145, B:29:0x009c, B:30:0x00a0, B:32:0x00a6, B:34:0x00b2, B:35:0x00ba), top: B:180:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013a A[Catch: Exception -> 0x0367, TryCatch #1 {Exception -> 0x0367, blocks: (B:22:0x0082, B:24:0x008e, B:26:0x0092, B:45:0x00d0, B:46:0x00dd, B:48:0x00e3, B:51:0x00f0, B:52:0x00f4, B:58:0x010e, B:59:0x0112, B:60:0x0116, B:62:0x0120, B:63:0x0124, B:65:0x012c, B:66:0x012f, B:68:0x0133, B:69:0x0136, B:71:0x013a, B:75:0x0145, B:29:0x009c, B:30:0x00a0, B:32:0x00a6, B:34:0x00b2, B:35:0x00ba), top: B:180:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0172 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017d A[Catch: Exception -> 0x0363, TryCatch #3 {Exception -> 0x0363, blocks: (B:79:0x0173, B:81:0x017d, B:83:0x018a, B:85:0x018e, B:86:0x0190, B:90:0x01a3, B:94:0x01d6, B:95:0x01fa, B:97:0x0200, B:99:0x020d, B:100:0x0211, B:101:0x021b, B:103:0x0221, B:105:0x022d, B:107:0x0232, B:109:0x0246, B:110:0x025a, B:111:0x027c, B:113:0x0282, B:116:0x028f, B:117:0x0293, B:118:0x02a3, B:120:0x02a9, B:122:0x02b6, B:123:0x02ba, B:124:0x02c7, B:126:0x02cd, B:129:0x02da, B:130:0x02de, B:132:0x02e7, B:134:0x02ec, B:138:0x02f7, B:139:0x02fb, B:140:0x0300, B:142:0x0306, B:144:0x030e, B:145:0x033a, B:146:0x033d, B:147:0x033e, B:151:0x0345, B:153:0x0355, B:155:0x035b), top: B:184:0x0173 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018a A[Catch: Exception -> 0x0363, TryCatch #3 {Exception -> 0x0363, blocks: (B:79:0x0173, B:81:0x017d, B:83:0x018a, B:85:0x018e, B:86:0x0190, B:90:0x01a3, B:94:0x01d6, B:95:0x01fa, B:97:0x0200, B:99:0x020d, B:100:0x0211, B:101:0x021b, B:103:0x0221, B:105:0x022d, B:107:0x0232, B:109:0x0246, B:110:0x025a, B:111:0x027c, B:113:0x0282, B:116:0x028f, B:117:0x0293, B:118:0x02a3, B:120:0x02a9, B:122:0x02b6, B:123:0x02ba, B:124:0x02c7, B:126:0x02cd, B:129:0x02da, B:130:0x02de, B:132:0x02e7, B:134:0x02ec, B:138:0x02f7, B:139:0x02fb, B:140:0x0300, B:142:0x0306, B:144:0x030e, B:145:0x033a, B:146:0x033d, B:147:0x033e, B:151:0x0345, B:153:0x0355, B:155:0x035b), top: B:184:0x0173 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.InterfaceC252503z4 r36) {
        /*
            Method dump skipped, instructions count: 963
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM.Na3(X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:330:0x0544
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:131)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final java.lang.Object Oa3(X.InterfaceC252503z4<? super X.0Nou<com.ss.android.ugc.aweme.feed.model.Aweme>> r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM.Oa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0270  */
    /* JADX WARN: Type inference failed for: r0v93, types: [X.0lXP, X.0lYA] */
    /* JADX WARN: Type inference failed for: r0v95, types: [X.0lXZ, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.InterfaceC87320lXj r11) {
        /*
            Method dump skipped, instructions count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM.Ra3(X.0lXj):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(long r6, X.InterfaceC252503z4<? super X.0Nou<com.ss.android.ugc.aweme.feed.model.Aweme>> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C0lXR
            if (r0 == 0) goto L4c
            r3 = r8
            X.0lXR r3 = (X.C0lXR) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r1 = r3.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L40
            if (r1 != r0) goto L52
            X.C2641042g.LIZIZ(r4)
        L22:
            r1 = r4
            X.0Nou r1 = (X.0Nou) r1
            r5.LLJJJJ = r1
            boolean r0 = r1 instanceof X.0Noy
            if (r0 != 0) goto L2f
            boolean r0 = r1 instanceof X.0Np0
            if (r0 == 0) goto L3f
        L2f:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r5.LLJZIJLIL
            Y.ARunnableS70S0100000_21_I1 r0 = r5.LLL
            r1.removeCallbacks(r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r5.LLJZIJLIL
            Y.ARunnableS70S0100000_21_I1 r2 = r5.LLL
            r0 = 500(0x1f4, double:2.47E-321)
            X.00fM.LJJZZI(r0, r3, r2)
        L3f:
            return r4
        L40:
            X.C2641042g.LIZIZ(r4)
            r3.LLJJIJIIJIL = r0
            java.lang.Object r4 = r5.Na3(r3)
            if (r4 != r2) goto L22
            return r2
        L4c:
            X.0lXR r3 = new X.0lXR
            r3.<init>(r5, r8)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM.Sa3(long, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C87230lXa(0);
    }

    public final void newState(0JG3<Aweme> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 386));
    }

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            ISeriesFeedExService.LIZ.getClass();
            C0lXX.LIZ().LIZLLL();
            if (i == 1) {
                C153603j7.LIZJ().getLoginMobEnterMethod();
                ISeriesFeedExService iSeriesFeedExService = (ISeriesFeedExService) PluggableExtentionKt.pluggableSpi$default(ISeriesFeedExService.class, false, false, false, 14, (Object) null);
                if (iSeriesFeedExService != null) {
                    iSeriesFeedExService.LIZJ();
                }
            } else if (i == 3) {
                Ra3(new C0lY8("logout"));
            }
            InterfaceC87340lXl interfaceC87340lXl = this.LLJJIJIL;
            if (interfaceC87340lXl != null) {
                ((AbstractC253903zI) C153603j7.LJFF()).isLogin();
                interfaceC87340lXl.LIZ(new C0lXW() { // from class: X.0lYC
                }, false);
            }
        }
    }

    public final void onCleared() {
        InterfaceC87340lXl interfaceC87340lXl;
        ISeriesFeedService iSeriesFeedServiceLIZIZ;
        InterfaceC120703do interfaceC120703doLIZ;
        MutableLiveData<C084X<0UsR>> mutableLiveDataLJIILJJIL;
        this.LLJZIJLIL.removeCallbacks(this.LLL);
        C0lAM.LIZ.getClass();
        Integer num = null;
        if (C0lAM.LIZ()) {
            ((CopyOnWriteArrayList) this.LLJJIJI).clear();
            this.LLJJJJ = null;
            this.LLJJJJLIIL = null;
            C0lXV c0lXV = (C0lXV) this.LLJLLL.getValue();
            c0lXV.LJIIIZ.size();
            c0lXV.LJIIIZ = C03FD.INSTANCE;
            setState(AFwS197S0000000_21_I1.get$arr$(232));
        }
        AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1 = this.LLJZ;
        if (aObserverS188S0100000_21_I1 != null && (iSeriesFeedServiceLIZIZ = 04H7.LIZIZ()) != null && (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) != null && (mutableLiveDataLJIILJJIL = interfaceC120703doLIZ.LJIILJJIL()) != null) {
            mutableLiveDataLJIILJJIL.removeObserver(aObserverS188S0100000_21_I1);
        }
        C0lXP c0lXP = this.LLJJJ;
        if (c0lXP != null && (interfaceC87340lXl = this.LLJJIJIL) != null) {
            interfaceC87340lXl.LIZIZ(c0lXP);
        }
        C0lXZ c0lXZ = this.LLJJJIL;
        if (c0lXZ != null) {
            05dl.LIZLLL(c0lXZ);
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJ(this);
        }
        C0lXN c0lXN = this.LLJJIJIIJIL;
        if (c0lXN != null) {
            c0lXN.LIZIZ();
            num = C0lXK.LIZIZ;
        }
        C0lXN c0lXN2 = this.LLJJIJIIJIL;
        if (c0lXN2 != null) {
            c0lXN2.LJI();
            if (num != null) {
                INUJUnderTakeManager.LIZ.getClass();
                INUJUnderTakeManager iNUJUnderTakeManagerLIZ = 04JH.LIZ();
                num.intValue();
                iNUJUnderTakeManagerLIZ.LIZIZ();
            }
        }
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final List<Aweme> onLoadPageAddData(C09M3 c09m3, List<? extends Aweme> list, List<? extends Aweme> list2) {
        return (c09m3 == C09M3.Refresh && list2.isEmpty() && (this.LLJJJJ instanceof 0U1c)) ? new ArrayList(list) : super.onLoadPageAddData(c09m3, list, list2);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(this);
        }
    }

    public final /* bridge */ /* synthetic */ Object whenLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Sa3(((Number) obj).longValue(), interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object whenRefresh(X.InterfaceC252503z4<? super X.0Nou<com.ss.android.ugc.aweme.feed.model.Aweme>> r6) throws org.json.JSONException {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0lXQ
            if (r0 == 0) goto L34
            r4 = r6
            X.0lXQ r4 = (X.C0lXQ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L34
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L28
            if (r1 != r0) goto L3a
            X.C2641042g.LIZIZ(r3)
        L22:
            r0 = r3
            X.0Nou r0 = (X.0Nou) r0
            r5.LLJJJJ = r0
            return r3
        L28:
            X.C2641042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.Oa3(r4)
            if (r3 != r2) goto L22
            return r2
        L34:
            X.0lXQ r4 = new X.0lXQ
            r4.<init>(r5, r6)
            goto L12
        L3a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM.whenRefresh(X.03z4):java.lang.Object");
    }
}
