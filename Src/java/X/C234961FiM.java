package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1FiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234961FiM extends 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> {
    public final String LJII = "MultiImageUploadTask";
    public final String LJIIIIZZ = EnumC233871Fgb.UPLOAD.getType();

    public static final Object LJJJJL(final List<String> list, AIGCAvatarAuthConfig aIGCAvatarAuthConfig, 03z4<? super List<String>> r7) {
        final 0IUC r4 = new 0IUC(040y.LIZLLL(r7));
        final 1Xmo r3 = new 1Xmo(aIGCAvatarAuthConfig);
        final ArrayList arrayList = new ArrayList();
        r3.LIZIZ(list.size(), (String[]) list.toArray(new String[0]));
        r3.LIZJ(new 1Xmr() { // from class: X.1FiU
            public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                String str;
                05wY r2 = 05wY.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("uploader notify: what = ");
                sbLIZ.append(imageUploadInfo);
                05xg.LIZLLL(r2, "ImageUploadTask", C753602y4.LIZIZ(sbLIZ));
                if (i != 6) {
                    if (i == 2 || i == 7) {
                        r3.LIZ();
                        0bEP.LIZ(03FD.INSTANCE, r4);
                        return;
                    }
                    return;
                }
                List<String> list2 = arrayList;
                if (imageUploadInfo == null || (str = imageUploadInfo.mImageToskey) == null) {
                    str = "";
                }
                list2.add(str);
                if (arrayList.size() == list.size()) {
                    0bEP.LIZ(arrayList, r4);
                }
            }

            public final void onLog(int i, int i2, String str) {
            }
        });
        r3.LIZLLL();
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final String LJIJJ() {
        return this.LJIIIIZZ;
    }

    public final String LJIJJLI() {
        return this.LJII;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput r48, X.03z4<? super kotlin.Unit> r49) {
        /*
            r47 = this;
            r5 = r49
            boolean r0 = r5 instanceof X.C235091FiZ
            r4 = r47
            if (r0 == 0) goto Lb0
            r3 = r5
            X.1FiZ r3 = (X.C235091FiZ) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb0
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r6 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto La4
            if (r0 != r5) goto Lb7
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            X.1FjU r9 = r4.LIZJ
            r10 = 0
            java.lang.String r14 = "STARTED"
            r17 = 0
            r6 = r48
            com.ss.android.ugc.aweme.aigc.asynctask.Source r8 = r6.source
            com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput r0 = r6.commonParentTaskInput
            if (r0 == 0) goto L42
            java.lang.String r0 = r0.resourceId
            if (r0 != 0) goto L44
        L42:
            java.lang.String r0 = ""
        L44:
            java.util.Date r7 = new java.util.Date
            r7.<init>()
            long r29 = r7.getTime()
            r32 = 0
            X.1FjU r7 = r4.LIZJ
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r7 = r7.LJJ
            java.lang.String r6 = r6.creationId
            r46 = 1047551(0xffbff, float:1.467932E-39)
            r34 = r7
            r35 = r10
            r36 = r10
            r37 = r6
            r38 = r10
            r39 = r17
            r40 = r10
            r41 = r10
            r42 = r10
            r43 = r10
            r44 = r17
            r45 = r10
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r34 = com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra.LIZ(r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46)
            r36 = 258469871(0xf67efef, float:1.1435389E-29)
            r11 = r10
            r12 = r10
            r13 = r10
            r15 = r10
            r16 = r10
            r18 = r10
            r19 = r10
            r20 = r10
            r21 = r17
            r22 = r8
            r23 = r10
            r24 = r10
            r25 = r17
            r26 = r10
            r27 = r10
            r28 = r0
            r31 = r10
            r35 = r10
            X.1FjU r0 = X.C235661FjU.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r31, r32, r34, r35, r36)
            r3.LLJJIJIIJIL = r1
            java.lang.Object r0 = X.0Omm.LJJIZ(r4, r0, r3)
            if (r0 != r2) goto La7
            return r2
        La4:
            X.042g.LIZIZ(r6)
        La7:
            r3.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.0Omm.LJJIJIIJIL(r4, r3)
            if (r0 != r2) goto L29
            return r2
        Lb0:
            X.1FiZ r3 = new X.1FiZ
            r3.<init>(r4, r5)
            goto L16
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234961FiM.LJJJJIZL(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJJ(X.03z4<? super com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C235111Fib
            if (r0 == 0) goto L76
            r5 = r8
            X.1Fib r5 = (X.C235111Fib) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 != r4) goto L7c
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig r1 = (com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig) r1
            com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig r0 = r1.aigcAvatarAuthConfig
            return r0
        L27:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C240461FrE.LIZ()
            if (r0 == 0) goto L40
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L40
            r0 = 0
            return r0
        L40:
            X.05to r0 = X.04Lo.LIZ()
            X.06GW r2 = r0.getNetworkService()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.tools.AVApi> r0 = com.ss.android.ugc.aweme.tools.AVApi.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.tools.AVApi r0 = (com.ss.android.ugc.aweme.tools.AVApi) r0
            java.lang.String r1 = r0.LIZ()
            java.lang.Class<com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService> r0 = com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService.class
            java.lang.Object r3 = r2.createRetrofit(r1, r4, r0)
            com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService r3 = (com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService) r3
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "purpose"
            java.lang.String r0 = "aigc_avatar"
            r2.<init>(r1, r0)
            java.util.Map r0 = X.C754002y8.LJ(r2)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LIZ(r0, r5)
            if (r1 != r6) goto L22
            return r6
        L76:
            X.1Fib r5 = new X.1Fib
            r5.<init>(r7, r8)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234961FiM.LJJJJJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0152 A[Catch: ClassCastException -> 0x027f, IOException -> 0x0281, TryCatch #5 {IOException -> 0x0281, ClassCastException -> 0x027f, blocks: (B:62:0x01ad, B:64:0x01dd, B:70:0x020e, B:51:0x014e, B:53:0x0152, B:59:0x0185), top: B:105:0x014e }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0185 A[Catch: ClassCastException -> 0x027f, IOException -> 0x0281, TRY_ENTER, TryCatch #5 {IOException -> 0x0281, ClassCastException -> 0x027f, blocks: (B:62:0x01ad, B:64:0x01dd, B:70:0x020e, B:51:0x014e, B:53:0x0152, B:59:0x0185), top: B:105:0x014e }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01dd A[Catch: ClassCastException -> 0x027f, IOException -> 0x0281, TryCatch #5 {IOException -> 0x0281, ClassCastException -> 0x027f, blocks: (B:62:0x01ad, B:64:0x01dd, B:70:0x020e, B:51:0x014e, B:53:0x0152, B:59:0x0185), top: B:105:0x014e }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x020e A[Catch: ClassCastException -> 0x027f, IOException -> 0x0281, TRY_ENTER, TryCatch #5 {IOException -> 0x0281, ClassCastException -> 0x027f, blocks: (B:62:0x01ad, B:64:0x01dd, B:70:0x020e, B:51:0x014e, B:53:0x0152, B:59:0x0185), top: B:105:0x014e }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0264 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02be A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0314 A[RETURN] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v66 */
    /* renamed from: LJJJJJL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput r40, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput> r41) {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234961FiM.LJ(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput, X.03z4):java.lang.Object");
    }
}
