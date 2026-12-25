package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.SMBFormValidateRequest;
import webcast.api.smb.SMBFormValidateResponse;
import webcast.api.smb.SMBFormValidationCheck;
import webcast.api.smb.SMBFormValidationInputField;

/* renamed from: X.0hat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165700hat {
    public final PcsFormVm LIZ;
    public 03Lc LIZIZ;
    public String LIZJ;

    public C165700hat(PcsFormVm pcsFormVm) {
        this.LIZ = pcsFormVm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a3 A[PHI: r44
  0x00a3: PHI (r44v2 boolean) = (r44v1 boolean), (r44v4 boolean), (r44v4 boolean) binds: [B:44:0x00ef, B:20:0x009b, B:22:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d6  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormRequest LIZ() {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165700hat.LIZ():com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormRequest");
    }

    public final SMBFormValidateRequest LIZIZ() {
        String str;
        String string;
        03FD r0 = this.LIZ.Na3();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (obj instanceof C165760haz) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            str = "";
            if (!it.hasNext()) {
                break;
            }
            C165760haz c165760haz = (C165760haz) it.next();
            SMBFormValidationInputField sMBFormValidationInputField = new SMBFormValidationInputField();
            C169200hgX c169200hgX = c165760haz.LIZIZ;
            sMBFormValidationInputField.brickIndex = c169200hgX.LIZIZ;
            String str2 = (String) ((LinkedHashMap) this.LIZ.LLJJJIL).get(c169200hgX.LIZ);
            if (str2 != null) {
                str = str2;
            }
            sMBFormValidationInputField.inputValue = str;
            sMBFormValidationInputField.isProfilePrefill = this.LIZ.Qa3(c165760haz.LIZIZ.LIZ);
            arrayList2.add(sMBFormValidationInputField);
        }
        SMBFormValidateRequest sMBFormValidateRequest = new SMBFormValidateRequest();
        sMBFormValidateRequest.formId = String.valueOf(this.LIZ.LLJLILLLLZIIL.LIZ);
        sMBFormValidateRequest.secAnchorId = this.LIZ.LLJLILLLLZIIL.LIZIZ;
        sMBFormValidateRequest.fields = new ArrayList(arrayList2);
        Long lValueOf = Long.valueOf(this.LIZ.LLJLILLLLZIIL.LIZ());
        if (Boolean.valueOf(lValueOf.longValue() > 0).booleanValue() && (string = lValueOf.toString()) != null) {
            str = string;
        }
        sMBFormValidateRequest.roomId = str;
        return sMBFormValidateRequest;
    }

    public final void LIZJ() {
        C2471410Sx.LJFF(2131861875);
        PcsFormVm pcsFormVm = this.LIZ;
        pcsFormVm.getClass();
        pcsFormVm.setState(new C164770hZO());
        C165720hav.LJ(this.LIZ, false);
    }

    public final void LIZLLL() {
        PcsFormVm pcsFormVm = this.LIZ;
        pcsFormVm.LLJLL = EnumC165730haw.NEW_SUBMIT;
        C165720hav.LJ(pcsFormVm, true);
        PcsFormVm pcsFormVm2 = this.LIZ;
        pcsFormVm2.getClass();
        pcsFormVm2.setState(new C164800hZR());
        C165720hav.LJI(this.LIZ);
    }

    public final boolean LJ(SMBFormValidateResponse.ResponseData responseData) {
        Object next;
        C169200hgX c169200hgXLIZ;
        Object next2;
        List<SMBFormValidationCheck> list = responseData.checks;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((SMBFormValidationCheck) obj).status, "NEGATIVE")) {
                arrayList.add(obj);
            }
        }
        SMBFormValidationCheck sMBFormValidationCheck = (SMBFormValidationCheck) 03SI.LJJLIIIIJ(arrayList);
        if (sMBFormValidationCheck == null) {
            return false;
        }
        03FD r10 = this.LIZ.Na3();
        if (r10 == null) {
            r10 = 03FD.INSTANCE;
        }
        Iterator it = r10.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AbstractC169310hgi) next).LIZ().LIZIZ, sMBFormValidationCheck.brickIndex)) {
                break;
            }
        }
        AbstractC169310hgi abstractC169310hgi = (AbstractC169310hgi) next;
        if (abstractC169310hgi == null || (c169200hgXLIZ = abstractC169310hgi.LIZ()) == null) {
            return false;
        }
        String strLJIJI = 050n.LJIJI(2131862107);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            SMBFormValidationCheck sMBFormValidationCheck2 = (SMBFormValidationCheck) it2.next();
            Iterator it3 = r10.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (Intrinsics.LJI(((AbstractC169310hgi) next2).LIZ().LIZIZ, sMBFormValidationCheck2.brickIndex)) {
                    break;
                }
            }
            AbstractC169310hgi abstractC169310hgi2 = (AbstractC169310hgi) next2;
            if (abstractC169310hgi2 != null) {
                this.LIZ.LLJJJJ.put(abstractC169310hgi2.LIZ().LIZ, strLJIJI);
            }
        }
        PcsFormVm pcsFormVm = this.LIZ;
        pcsFormVm.getClass();
        pcsFormVm.setState(new C164770hZO());
        String str = c169200hgXLIZ.LIZ;
        if (str != null) {
            PcsFormVm pcsFormVm2 = this.LIZ;
            pcsFormVm2.getClass();
            pcsFormVm2.setState(new C164620hZ9(str));
        }
        C165720hav.LJ(this.LIZ, false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C165140hZz
            if (r0 == 0) goto L21
            r5 = r7
            X.0hZz r5 = (X.C165140hZz) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L45
        L21:
            X.0hZz r5 = new X.0hZz
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm r0 = r6.LIZ     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            X.0hgu r1 = r0.Oa3()     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            webcast.api.smb.SMBFormValidateRequest r0 = r6.LIZIZ()     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            java.lang.Object r1 = r1.E(r0, r5)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            if (r1 != r4) goto L48
            return r4
        L45:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
        L48:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            X.03ze.LJFF(r0)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            java.lang.Object r1 = r1.data     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            webcast.api.smb.SMBFormValidateResponse$ResponseData r1 = (webcast.api.smb.SMBFormValidateResponse.ResponseData) r1     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            if (r1 != 0) goto L5c
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            return r0
        L5c:
            boolean r0 = r1.block     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            if (r0 == 0) goto L70
            boolean r0 = r6.LJ(r1)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L75
            if (r0 == 0) goto L70
            goto L6f
        L67:
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03ze.LJFF(r0)
            goto L70
        L6f:
            r3 = 1
        L70:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L75:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165700hat.LJFF(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077 A[Catch: Exception -> 0x0099, CancellationException -> 0x00a6, TryCatch #2 {CancellationException -> 0x00a6, Exception -> 0x0099, blocks: (B:27:0x005e, B:28:0x0061, B:30:0x0077, B:32:0x007d, B:34:0x0083, B:35:0x0085, B:37:0x008d, B:40:0x0095, B:19:0x003d, B:20:0x0040, B:22:0x0048, B:24:0x004b, B:16:0x0034), top: B:46:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007d A[Catch: Exception -> 0x0099, CancellationException -> 0x00a6, TryCatch #2 {CancellationException -> 0x00a6, Exception -> 0x0099, blocks: (B:27:0x005e, B:28:0x0061, B:30:0x0077, B:32:0x007d, B:34:0x0083, B:35:0x0085, B:37:0x008d, B:40:0x0095, B:19:0x003d, B:20:0x0040, B:22:0x0048, B:24:0x004b, B:16:0x0034), top: B:46:0x001c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C165130hZy
            if (r0 == 0) goto L23
            r6 = r8
            X.0hZy r6 = (X.C165130hZy) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r6.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L31
            if (r1 == r0) goto L3d
            if (r1 != r2) goto L29
            goto L5e
        L23:
            X.0hZy r6 = new X.0hZy
            r6.<init>(r7, r8)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r4)
            r6.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            java.lang.Object r4 = r7.LJFF(r6)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            if (r4 != r3) goto L40
            return r3
        L3d:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
        L40:
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            boolean r0 = r4.booleanValue()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            if (r0 == 0) goto L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            return r0
        L4b:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm r0 = r7.LIZ     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            X.0hgu r1 = r0.Oa3()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormRequest r0 = r7.LIZ()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            java.lang.Object r4 = r1.LLZL(r0, r6)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            if (r4 != r3) goto L61
            return r3
        L5e:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
        L61:
            X.0ARJ r4 = (X.0ARJ) r4     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            X.03ze.LJFF(r0)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            java.lang.Object r5 = r4.data     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            r0 = r5
            com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponse r0 = (com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponse) r0     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            long r3 = r0.code     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7d
            r7.LIZJ()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            return r0
        L7d:
            com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponse r5 = (com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponse) r5     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponseData r0 = r5.data     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            if (r0 == 0) goto L93
            java.lang.String r1 = r0.verifyType     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
        L85:
            java.lang.String r0 = "interactive"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            if (r0 == 0) goto L95
            r7.LIZJ()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            return r0
        L93:
            r1 = 0
            goto L85
        L95:
            r7.LIZLLL()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> La6
            goto La3
        L99:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            r7.LIZJ()
        La3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La6:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165700hat.LJI(X.03z4):java.lang.Object");
    }
}
