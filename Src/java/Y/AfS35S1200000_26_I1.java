package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03C7;
import X.03z4;
import X.05xg;
import X.06mW;
import X.C0yI0;
import X.C269290xsn;
import X.InterfaceC278240yHg;
import X.InterfaceC278390yHv;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.infosticker.repository.internal.m4;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.SetStickerRelationData;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.SetStickerRelationResp;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.StickerCollectTokenResp;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS35S1200000_26_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS35S1200000_26_I1(X.C269290xsn r2, java.lang.String r3, X.0IUC r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 1: goto L10;
                case 2: goto L5;
                case 3: goto L10;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l1 = r4
            r0.l2 = r2
            r0.s0 = r3
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l1 = r2
            r0.s0 = r3
            r0.l2 = r4
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS35S1200000_26_I1.<init>(X.0xsn, java.lang.String, X.0IUC, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS35S1200000_26_I1(m4 m4Var, m4 m4Var2, String str, InterfaceC278390yHv<EffectCategoryResponse, Effect> interfaceC278390yHv) {
        this.$t = interfaceC278390yHv;
        this.l1 = m4Var;
        this.s0 = m4Var2;
        this.l2 = str;
    }

    public static final void accept$0(AfS35S1200000_26_I1 afS35S1200000_26_I1, Object obj) {
        C0yI0<EffectCategoryResponse, Effect> c0yI0Y83;
        LiveData<List<Pair<EffectCategoryResponse, List<Effect>>>> categories;
        02xm.LIZ("InfoStickerView@d31b.initStickerListView$9$1");
        InterfaceC278240yHg interfaceC278240yHg = ((m4) afS35S1200000_26_I1.l1).LIZJ;
        if (interfaceC278240yHg != null && (c0yI0Y83 = interfaceC278240yHg.y83()) != null && (categories = c0yI0Y83.getCategories()) != null) {
            categories.observe(((m4) afS35S1200000_26_I1.l1).LIZIZ, new AObserverS93S1100000_26_I1(afS35S1200000_26_I1.s0, (InterfaceC278390yHv) afS35S1200000_26_I1.l2, 0));
        }
        02xm.LIZIZ("InfoStickerView@d31b.initStickerListView$9$1");
    }

    public static final void accept$1(AfS35S1200000_26_I1 afS35S1200000_26_I1, Object obj) {
        SetStickerRelationData setStickerRelationData;
        02xm.LIZ("InfoStickerRepositoryExt@4b12.createCollectRelation$2$1");
        SetStickerRelationResp setStickerRelationResp = (SetStickerRelationResp) obj;
        int i = setStickerRelationResp.statusCode;
        if (i != 0 || ((setStickerRelationData = setStickerRelationResp.data) != null && !setStickerRelationData.isSuccess)) {
            C269290xsn.LJ(1, setStickerRelationResp.message, "bind", Integer.valueOf(i), afS35S1200000_26_I1.s0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("custom_sticker_upload : fail to bind sticker collection with users, code = ");
            sbLIZ.append(setStickerRelationResp.statusCode);
            sbLIZ.append(", message = ");
            sbLIZ.append(setStickerRelationResp.message);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            03z4 r3 = (03z4) afS35S1200000_26_I1.l2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("status code is illegal, code = ");
            sbLIZ2.append(setStickerRelationResp.statusCode);
            sbLIZ2.append(", status message = ");
            sbLIZ2.append(setStickerRelationResp.message);
            030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
            030D.constructor-impl(r0);
            030D r02 = 030D.box-impl(r0);
            030D.constructor-impl(r02);
            r3.resumeWith(r02);
        }
        03z4 r1 = (03z4) afS35S1200000_26_I1.l2;
        030D.constructor-impl(setStickerRelationResp);
        030D r03 = 030D.box-impl(setStickerRelationResp);
        030D.constructor-impl(r03);
        r1.resumeWith(r03);
        C269290xsn.LJ(0, "", "bind", -1, afS35S1200000_26_I1.s0);
        05xg.LJIIL("custom_sticker_upload : success to bind sticker collection with users");
        02xm.LIZIZ("InfoStickerRepositoryExt@4b12.createCollectRelation$2$1");
    }

    public static final void accept$2(AfS35S1200000_26_I1 afS35S1200000_26_I1, Object obj) {
        02xm.LIZ("InfoStickerRepositoryExt@4b12.createCollectRelation$2$2");
        Throwable th = (Throwable) obj;
        03z4 r1 = (03z4) afS35S1200000_26_I1.l1;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r1.resumeWith(r02);
        C269290xsn.LJ(1, th.getMessage(), "bind", Integer.valueOf(06mW.LIZIZ(th)), afS35S1200000_26_I1.s0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("custom_sticker_upload : fail to bind sticker collection with users, code = ");
        sbLIZ.append(06mW.LIZIZ(th));
        sbLIZ.append(", message = ");
        sbLIZ.append(th.getMessage());
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("InfoStickerRepositoryExt@4b12.createCollectRelation$2$2");
    }

    public static final void accept$3(AfS35S1200000_26_I1 afS35S1200000_26_I1, Object obj) {
        02xm.LIZ("InfoStickerRepositoryExt@4b12.getCustomStickerUploadToken$2$1");
        StickerCollectTokenResp stickerCollectTokenResp = (StickerCollectTokenResp) obj;
        int i = stickerCollectTokenResp.statusCode;
        if (i != 0) {
            C269290xsn.LJ(1, stickerCollectTokenResp.statusMassage, "token", Integer.valueOf(i), afS35S1200000_26_I1.s0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("custom_sticker_upload : fail to get token sticker collection with users, code = ");
            sbLIZ.append(stickerCollectTokenResp.statusCode);
            sbLIZ.append(", message = ");
            sbLIZ.append(stickerCollectTokenResp.statusMassage);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            03z4 r3 = (03z4) afS35S1200000_26_I1.l2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("status code is illegal, code = ");
            sbLIZ2.append(stickerCollectTokenResp.statusCode);
            sbLIZ2.append(", status message = ");
            sbLIZ2.append(stickerCollectTokenResp.statusMassage);
            030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
            030D.constructor-impl(r0);
            030D r02 = 030D.box-impl(r0);
            030D.constructor-impl(r02);
            r3.resumeWith(r02);
        }
        UploadImageConfig uploadImageConfig = stickerCollectTokenResp.imgConfig;
        if (uploadImageConfig != null) {
            03z4 r1 = (03z4) afS35S1200000_26_I1.l2;
            030D.constructor-impl(uploadImageConfig);
            030D r03 = 030D.box-impl(uploadImageConfig);
            030D.constructor-impl(r03);
            r1.resumeWith(r03);
        } else {
            03z4 r2 = (03z4) afS35S1200000_26_I1.l2;
            030F r04 = new 030F(new IllegalArgumentException("uploadImageConfig is null"));
            030D.constructor-impl(r04);
            030D r05 = 030D.box-impl(r04);
            030D.constructor-impl(r05);
            r2.resumeWith(r05);
        }
        C269290xsn.LJ(0, "", "token", -1, afS35S1200000_26_I1.s0);
        02xm.LIZIZ("InfoStickerRepositoryExt@4b12.getCustomStickerUploadToken$2$1");
    }

    public static final void accept$4(AfS35S1200000_26_I1 afS35S1200000_26_I1, Object obj) {
        02xm.LIZ("InfoStickerRepositoryExt@4b12.getCustomStickerUploadToken$2$2");
        Throwable th = (Throwable) obj;
        03z4 r1 = (03z4) afS35S1200000_26_I1.l1;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r1.resumeWith(r02);
        C269290xsn.LJ(1, th.getMessage(), "token", Integer.valueOf(06mW.LIZIZ(th)), afS35S1200000_26_I1.s0);
        02xm.LIZIZ("InfoStickerRepositoryExt@4b12.getCustomStickerUploadToken$2$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
