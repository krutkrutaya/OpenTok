package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel;

import X.02y4;
import X.03z4;
import X.040a;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.07QX;
import X.0Aeo;
import X.0JG3;
import X.0Jt1;
import X.13fi;
import X.13fk;
import X.C150081Cxf;
import X.C150221Cxt;
import X.C150341Cy5;
import X.C150531CyO;
import X.C151551D0c;
import X.InterfaceC115906Kn;
import X.InterfaceC148171Cua;
import X.InterfaceC151201CzT;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.UploadConfigData;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.bduploader.BDImageXUploader;
import java.util.HashSet;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ImageListViewModel extends AssemListViewModel<C151551D0c, ImageItem, Integer> {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final C150221Cxt LL = new C150221Cxt();
    public final 13fk LLJJIJI = new 13fk();
    public final InterfaceC148171Cua LLJJIJIIJIL;
    public final C150081Cxf LLJJIJIL;
    public InterfaceC151201CzT LLJJJ;
    public final HashSet<String> LLJJJIL;
    public 040a LLJJJJ;
    public long LLJJJJJIL;

    public ImageListViewModel() {
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        this.LLJJIJIIJIL = r0 != null ? r0.LLILLJJLI() : null;
        this.LLJJIJIL = new C150081Cxf();
        this.LLJJJIL = new HashSet<>();
    }

    public final void Ka3() {
        040a r2;
        try {
            040a r0 = this.LLJJJJ;
            if (r0 == null || !r0.isActive() || (r2 = this.LLJJJJ) == null) {
                return;
            }
            r2.LIZ(new CancellationException("manual cancel upload image"));
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(int r12, java.lang.String r13, X.03z4 r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C151191CzS
            if (r0 == 0) goto L21
            r10 = r14
            X.1CzS r10 = (X.C151191CzS) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r10.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r1 = 0
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L27
            goto L5b
        L21:
            X.1CzS r10 = new X.1CzS
            r10.<init>(r11, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r5)
            r0 = 217(0xd9, float:3.04E-43)
            kotlin.jvm.internal.AFwS218S0000000_33_I1 r0 = kotlin.jvm.internal.AFwS218S0000000_33_I1.get$arr$(r0)
            r11.setState(r0)
            X.1Cxt r0 = r11.LL     // Catch: java.lang.Throwable -> L61
            X.1Cxs r2 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L61
            r7 = 8
            X.1CzT r0 = r11.LLJJJ     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L58
            boolean r9 = r0.HZ1()     // Catch: java.lang.Throwable -> L61
        L49:
            r10.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L61
            X.1Cxt r0 = r2.LL     // Catch: java.lang.Throwable -> L61
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.repo.BillboardNetApi r5 = r0.LL     // Catch: java.lang.Throwable -> L61
            r6 = r13
            r8 = r12
            java.lang.Object r5 = r5.getBillboardImages(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L61
            if (r5 != r3) goto L5e
            goto L5a
        L58:
            r9 = 0
            goto L49
        L5a:
            return r3
        L5b:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L61
        L5e:
            X.06GO r5 = (X.C06GO) r5     // Catch: java.lang.Throwable -> L61
            goto L62
        L61:
            r5 = r1
        L62:
            if (r5 == 0) goto L88
            boolean r0 = r5.LIZLLL()
            if (r0 == 0) goto L88
            X.0Dp6 r3 = new X.0Dp6
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r3.<init>(r0)
        L73:
            kotlin.jvm.internal.AwS554S0100000_33_I1 r2 = new kotlin.jvm.internal.AwS554S0100000_33_I1
            r0 = 421(0x1a5, float:5.9E-43)
            r2.<init>(r3, r0)
            r11.setState(r2)
            if (r5 == 0) goto L87
            T r0 = r5.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L87
            java.lang.Object r1 = r0.data
        L87:
            return r1
        L88:
            X.0CoK r3 = new X.0CoK
            java.lang.Throwable r2 = new java.lang.Throwable
            java.lang.String r0 = "fetch image list failed"
            r2.<init>(r0)
            r3.<init>(r2)
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel.La3(int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.UploadConfigData> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C151181CzR
            if (r0 == 0) goto L21
            r5 = r7
            X.1CzR r5 = (X.C151181CzR) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r0 = 0
            r2 = 1
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L27
            goto L43
        L21:
            X.1CzR r5 = new X.1CzR
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            X.1Cxt r1 = r6.LL     // Catch: java.lang.Throwable -> L49
            X.1Cxs r1 = r1.LLJJIJI     // Catch: java.lang.Throwable -> L49
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L49
            X.1Cxt r1 = r1.LL     // Catch: java.lang.Throwable -> L49
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.repo.BillboardNetApi r1 = r1.LL     // Catch: java.lang.Throwable -> L49
            java.lang.Object r4 = r1.getUploadConfig(r5)     // Catch: java.lang.Throwable -> L49
            if (r4 != r3) goto L46
            return r3
        L43:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L49
        L46:
            X.06GO r4 = (X.C06GO) r4     // Catch: java.lang.Throwable -> L49
            goto L4a
        L49:
            r4 = r0
        L4a:
            if (r4 == 0) goto L54
            T r1 = r4.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r1 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r1
            if (r1 == 0) goto L54
            java.lang.Object r0 = r1.data
        L54:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel.Ma3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.InterfaceC151201CzT r8, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C151151CzO
            if (r0 == 0) goto L24
            r6 = r9
            X.1CzO r6 = (X.C151151CzO) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            X.1CzT r8 = r6.LL
            goto L4f
        L24:
            X.1CzO r6 = new X.1CzO
            r6.<init>(r7, r9)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r5)
            if (r8 == 0) goto L42
            X.1Cy5 r0 = r8.Ql2()
            if (r0 == 0) goto L42
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r0.LLJJJ
        L3f:
            if (r0 != 0) goto L5f
            goto L44
        L42:
            r0 = r2
            goto L3f
        L44:
            r6.LL = r8     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L5d
            r6.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L5d
            java.lang.Object r5 = X.C1D06.LIZLLL(r3, r6)     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L5d
            if (r5 != r4) goto L52
            return r4
        L4f:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L5d
        L52:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r5 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r5     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L5d
            r2 = r5
        L55:
            if (r2 == 0) goto L5c
            if (r8 == 0) goto L5c
            r8.aj2(r2, r3)
        L5c:
            return r2
        L5d:
            r0 = move-exception
            throw r0
        L5f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel.Na3(X.1CzT, X.03z4):java.lang.Object");
    }

    public final void Oa3(Integer num, String str, boolean z, boolean z2) {
        C150341Cy5 c150341Cy5Ql2;
        String resourceId;
        InterfaceC151201CzT interfaceC151201CzT = this.LLJJJ;
        if (interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null) {
            return;
        }
        RootData rootData = c150341Cy5Ql2.LL;
        LiveEffect liveEffect = c150341Cy5Ql2.LLJJJ;
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
            resourceId = "";
        }
        C150531CyO.LIZ(rootData, "notice_board_template", resourceId, z ? "image_upload" : "image_list", z2 ? "display_total_success" : "display_total_fail", "display_total", z2, Long.valueOf(System.currentTimeMillis() - this.LLJJJJJIL), num, str);
    }

    public final Object Qa3(String str, UploadConfigData uploadConfigData, AwS554S0100000_33_I1 awS554S0100000_33_I1, 03z4 r17) {
        046g r6 = new 046g(1, 040y.LIZLLL(r17));
        r6.LJJ();
        13fk r2 = this.LLJJIJI;
        String str2 = uploadConfigData.imagexHost;
        String str3 = uploadConfigData.accessKey;
        String str4 = uploadConfigData.secretKey;
        String str5 = uploadConfigData.sessionToken;
        String str6 = uploadConfigData.serviceId;
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(r6, 550);
        AwS550S0100000_29_I1 awS550S0100000_29_I12 = new AwS550S0100000_29_I1(r6, 551);
        AwS550S0100000_29_I1 awS550S0100000_29_I13 = new AwS550S0100000_29_I1(awS554S0100000_33_I1, 552);
        r2.getClass();
        BDImageXUploader bDImageXUploader = new BDImageXUploader();
        bDImageXUploader.setFilePath(1, new String[]{str});
        bDImageXUploader.setUploadDomain(str2);
        bDImageXUploader.setTopAccessKey(str3);
        bDImageXUploader.setTopSecretKey(str4);
        bDImageXUploader.setTopSessionToken(str5);
        bDImageXUploader.setServiceID(str6);
        bDImageXUploader.setSliceSize(524288);
        bDImageXUploader.setSocketNum(2);
        bDImageXUploader.setSliceRetryCount(3);
        bDImageXUploader.setFileRetryCount(3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eclive_billboard_upload_");
        sbLIZ.append(UUID.randomUUID());
        bDImageXUploader.setTraceId(02y4.LIZIZ(sbLIZ));
        bDImageXUploader.setOpenBoe(false);
        bDImageXUploader.setListener(new 13fi(awS550S0100000_29_I1, awS550S0100000_29_I12, awS550S0100000_29_I13));
        bDImageXUploader.start();
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r17);
        }
        return objLJIJJLI;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C151551D0c(0);
    }

    public final void newState(0JG3<ImageItem> r3) {
        setState(new AwS554S0100000_33_I1(r3, (0JG3<07QX>) 142));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r7, X.03z4<? super X.0Jt1<java.lang.Integer>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C151171CzQ
            if (r0 == 0) goto L59
            r4 = r8
            X.1CzQ r4 = (X.C151171CzQ) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L99
            int r5 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageListData r3 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageListData) r3
            if (r3 != 0) goto L5f
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            java.util.List r0 = r6.listGetAll()
            if (r0 == 0) goto L57
            int r5 = r0.size()
        L3c:
            X.1CzT r0 = r6.LLJJJ
            if (r0 == 0) goto La1
            X.1Cy5 r0 = r0.Ql2()
            if (r0 == 0) goto La1
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r0 = r0.LL
            if (r0 == 0) goto La1
            java.lang.String r0 = r0.authorId
            r4.LL = r5
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r6.La3(r5, r0, r4)
            if (r3 != r2) goto L24
            return r2
        L57:
            r5 = 0
            goto L3c
        L59:
            X.1CzQ r4 = new X.1CzQ
            r4.<init>(r6, r8)
            goto L12
        L5f:
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem> r2 = r3.imageList
            if (r2 != 0) goto L65
            X.03FD r2 = X.03FD.INSTANCE
        L65:
            int r1 = r2.size()
            int r1 = r1 + r5
            int r0 = r3.total
            if (r1 < r0) goto L79
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r2)
            return r0
        L79:
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem> r4 = r3.imageList
            if (r4 != 0) goto L7f
            X.03FD r4 = X.03FD.INSTANCE
        L7f:
            X.0Jt3 r3 = X.0Jt1.LIZ
            int r0 = r5 + (-1)
            java.lang.Integer r2 = X.C362707Hl.LJ(r0)
            int r0 = r4.size()
            int r5 = r5 + r0
            java.lang.Integer r1 = X.C362707Hl.LJ(r5)
            r3.getClass()
            X.0Jt6 r0 = new X.0Jt6
            r0.<init>(r2, r1, r4)
            return r0
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La1:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002e A[PHI: r3
  0x002e: PHI (r3v2 java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem>) = 
  (r3v1 java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem>)
  (r3v3 java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem>)
 binds: [B:16:0x002c, B:14:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C151161CzP
            if (r0 == 0) goto L6e
            r5 = r7
            X.1CzP r5 = (X.C151161CzP) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L51
            if (r0 != r2) goto L98
            X.042g.LIZIZ(r4)
        L22:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageListData r4 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageListData) r4
            if (r4 == 0) goto L2a
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem> r3 = r4.imageList
            if (r3 != 0) goto L2e
        L2a:
            X.03FD r3 = X.03FD.INSTANCE
            if (r4 == 0) goto L88
        L2e:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L88
            kotlin.jvm.internal.AwS554S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS554S0100000_33_I1
            r0 = 143(0x8f, float:2.0E-43)
            r1.<init>(r4, r0)
            r6.setState(r1)
            int r1 = r3.size()
            int r0 = r4.total
            if (r1 < r0) goto L74
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r2 = new X.0U1Z
            r2.<init>(r3)
            return r2
        L51:
            X.042g.LIZIZ(r4)
            X.1CzT r0 = r6.LLJJJ
            if (r0 == 0) goto La0
            X.1Cy5 r0 = r0.Ql2()
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r0 = r0.LL
            if (r0 == 0) goto La0
            java.lang.String r1 = r0.authorId
            r5.LLJJIJIIJIL = r2
            r0 = 0
            java.lang.Object r4 = r6.La3(r0, r1, r5)
            if (r4 != r3) goto L22
            return r3
        L6e:
            X.1CzP r5 = new X.1CzP
            r5.<init>(r6, r7)
            goto L12
        L74:
            X.0Jt3 r2 = X.0Jt1.LIZ
            int r0 = r3.size()
            java.lang.Integer r1 = X.C362707Hl.LJ(r0)
            r2.getClass()
            X.0Jt6 r2 = new X.0Jt6
            r0 = 0
            r2.<init>(r0, r1, r3)
            return r2
        L88:
            r0 = 80
            kotlin.jvm.internal.AFwS218S0000000_33_I1 r0 = kotlin.jvm.internal.AFwS218S0000000_33_I1.get$arr$(r0)
            r6.setState(r0)
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La0:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
