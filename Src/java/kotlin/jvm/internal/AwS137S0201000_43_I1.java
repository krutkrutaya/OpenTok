package kotlin.jvm.internal;

import X.02zD;
import X.0xhO;
import X.0xhP;
import X.AbstractC289761ZyV;
import X.C1ZRL;
import X.C289781ZyX;
import X.C289871Zyg;
import X.C291981a4z;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS137S0201000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0201000_43_I1(int i, CreativeToastBuilder creativeToastBuilder, C1ZRL c1zrl, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = creativeToastBuilder;
        this.l1 = c1zrl;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0201000_43_I1(0xhO r3, C291981a4z c291981a4z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = c291981a4z;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0201000_43_I1(0xhP r3, C291981a4z c291981a4z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = c291981a4z;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0201000_43_I1(AbstractC289761ZyV abstractC289761ZyV, int i, C289781ZyX c289781ZyX, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = abstractC289761ZyV;
        this.i2 = i;
        this.l1 = c289781ZyX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0201000_43_I1(Object[] objArr, AwS85S1200000_31_I1 awS85S1200000_31_I1, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = objArr;
        this.l1 = awS85S1200000_31_I1;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS137S0201000_43_I1 awS137S0201000_43_I1) {
        ((Function0) awS137S0201000_43_I1.l0).invoke();
        ((C291981a4z) awS137S0201000_43_I1.l1).LJIIIZ(awS137S0201000_43_I1.i2, false);
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS137S0201000_43_I1 awS137S0201000_43_I1) {
        ((Function0) awS137S0201000_43_I1.l0).invoke();
        ((C291981a4z) awS137S0201000_43_I1.l1).LJIIIZ(awS137S0201000_43_I1.i2, false);
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS137S0201000_43_I1 r7) {
        /*
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = (com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder) r0
            com.ss.android.ugc.aweme.services.uikit.CreativeToastConfig r0 = r0.getConfig()
            com.ss.android.ugc.aweme.services.uikit.CreativeToast$OnDismissListener r1 = r0.dismissListener
            if (r1 == 0) goto L13
            java.lang.Object r0 = r7.l1
            X.1ZRL r0 = (X.C1ZRL) r0
            r1.onDismiss(r0)
        L13:
            int r6 = r7.i2
            X.0yAJ r5 = X.0yAJ.DISMISS
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = (com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder) r0
            com.ss.android.ugc.aweme.services.uikit.CreativeToastConfig r0 = r0.getConfig()
            java.lang.Long r0 = r0.duration
            if (r0 == 0) goto L5b
            long r3 = r0.longValue()
        L27:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = (com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder) r0
            com.ss.android.ugc.aweme.services.uikit.CreativeToastConfig r0 = r0.getConfig()
            java.lang.String r0 = r0.message
            if (r0 != 0) goto L53
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = (com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder) r0
            com.ss.android.ugc.aweme.services.uikit.CreativeToastConfig r0 = r0.getConfig()
            java.lang.Integer r0 = r0.messageRes
            if (r0 == 0) goto L59
            java.lang.Object r2 = r7.l1
            X.1ZRL r2 = (X.C1ZRL) r2
            int r1 = r0.intValue()
            android.content.Context r0 = r2.LJ
            if (r0 != 0) goto L4f
            android.content.Context r0 = r2.LIZLLL
            if (r0 == 0) goto L59
        L4f:
            java.lang.String r0 = r0.getString(r1)
        L53:
            X.0yAG.LJFF(r6, r5, r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            r0 = 0
            goto L53
        L5b:
            r3 = 3000(0xbb8, double:1.482E-320)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS137S0201000_43_I1.invoke$2(kotlin.jvm.internal.AwS137S0201000_43_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS137S0201000_43_I1 awS137S0201000_43_I1) {
        Object[] objArr = (String[]) ((Object[]) awS137S0201000_43_I1.l0);
        objArr[awS137S0201000_43_I1.i2] = ((Function1) awS137S0201000_43_I1.l1).invoke(objArr[awS137S0201000_43_I1.i2]);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS137S0201000_43_I1 awS137S0201000_43_I1) {
        AbstractC289761ZyV abstractC289761ZyV = (AbstractC289761ZyV) awS137S0201000_43_I1.l0;
        if (abstractC289761ZyV == null) {
            return null;
        }
        int i = awS137S0201000_43_I1.i2;
        PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(((C289781ZyX) awS137S0201000_43_I1.l1).LLJJL, i);
        VideoItemParams videoItemParamsDl = ((C289781ZyX) awS137S0201000_43_I1.l1).LLJJJ.dl();
        ((C289781ZyX) awS137S0201000_43_I1.l1).getClass();
        ((C289781ZyX) awS137S0201000_43_I1.l1).getClass();
        return abstractC289761ZyV.LIZ(new C289871Zyg(i, photoModeImageUrlModel, videoItemParamsDl, Boolean.TRUE));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
