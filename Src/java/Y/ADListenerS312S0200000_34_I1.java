package Y;

import X.03SI;
import X.040A;
import X.040F;
import X.04C1;
import X.05Kr;
import X.0LGt;
import X.0OeZ;
import X.0uDy;
import X.C1G1U;
import X.C246031G0n;
import X.C257181Gd6;
import X.C257721Gdy;
import X.C257741Ge0;
import X.C263341Gn2;
import X.EnumC257251GdD;
import X.EnumC257501Gdc;
import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.notification.bean.NotificationSubscribeSettingsList;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditIconV2Assem;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectIcon;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ADListenerS312S0200000_34_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS312S0200000_34_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026 A[PHI: r3
  0x0026: PHI (r3v4 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:10:0x0024, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e A[PHI: r3
  0x002e: PHI (r3v3 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:10:0x0024, B:12:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onDismiss$0(Y.ADListenerS312S0200000_34_I1 r3, android.content.DialogInterface r4) {
        /*
            java.lang.Object r0 = r3.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            if (r0 == 0) goto L9
            r0.invoke()
        L9:
            X.1GxK r2 = com.ss.android.ugc.aweme.inbox.bulletin.BulletinCreateFragment.LLJJJJJIL
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.0OeZ r4 = X.04C1.LJIIJJI(r4)
            java.lang.Object r1 = r3.l1
            android.os.Bundle r1 = (android.os.Bundle) r1
            r2.getClass()
            if (r1 == 0) goto L22
            java.lang.String r0 = "enter_from"
            java.lang.String r3 = r1.getString(r0)
            if (r3 != 0) goto L26
        L22:
            java.lang.String r3 = "notification_page"
            if (r1 == 0) goto L2e
        L26:
            java.lang.String r0 = "user_type"
            java.lang.String r2 = r1.getString(r0)
            if (r2 != 0) goto L30
        L2e:
            java.lang.String r2 = ""
        L30:
            boolean r0 = r4 instanceof X.C268981Gw8
            if (r0 == 0) goto L3b
            java.lang.String r1 = "create"
        L36:
            r0 = 2
            X.0KcY.LJIL(r0, r3, r1, r2)
            return
        L3b:
            boolean r0 = r4 instanceof X.C269491Gwx
            if (r0 == 0) goto L42
            java.lang.String r1 = "cross"
            goto L36
        L42:
            java.lang.String r1 = "blank"
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ADListenerS312S0200000_34_I1.onDismiss$0(Y.ADListenerS312S0200000_34_I1, android.content.DialogInterface):void");
    }

    public static final void onDismiss$1(ADListenerS312S0200000_34_I1 aDListenerS312S0200000_34_I1, DialogInterface dialogInterface) {
        C263341Gn2 c263341Gn2 = (C263341Gn2) aDListenerS312S0200000_34_I1.l0;
        C263341Gn2.LIZ("close_inbox_notification_setting", c263341Gn2.LIZIZ, c263341Gn2.LIZJ ? "button" : "other", (NotificationSubscribeSettingsList) aDListenerS312S0200000_34_I1.l1);
    }

    public static final void onDismiss$2(ADListenerS312S0200000_34_I1 aDListenerS312S0200000_34_I1, DialogInterface dialogInterface) {
        String str;
        String str2;
        String str3 = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        str = "";
        if (r1 instanceof C257741Ge0) {
            EffectEditIconV2Assem effectEditIconV2Assem = (EffectEditIconV2Assem) aDListenerS312S0200000_34_I1.l0;
            MobileEffectIcon mobileEffectIcon = (MobileEffectIcon) aDListenerS312S0200000_34_I1.l1;
            effectEditIconV2Assem.getClass();
            if (mobileEffectIcon != null) {
                EnumC257251GdD enumC257251GdDUs = EffectEditIconV2Assem.Us(mobileEffectIcon.scene);
                EffectEditV2VM effectEditV2VMBt = effectEditIconV2Assem.bt();
                String str4 = (String) 03SI.LJJLIIIIJ(mobileEffectIcon.list);
                effectEditV2VMBt.Na3(UriProtector.parse(str4 != null ? str4 : ""), new EditImageEffectImgCreatorData(mobileEffectIcon.iconAssetId, false, EnumC257501Gdc.NOT_SET, enumC257251GdDUs, false, 0uDy.NO_EDIT.getValue()));
                effectEditIconV2Assem.bt().setState(new AwS26S0010000_34_I1(10));
                return;
            }
            return;
        }
        if (r1 instanceof C257721Gdy) {
            EffectEditIconV2Assem effectEditIconV2Assem2 = (EffectEditIconV2Assem) aDListenerS312S0200000_34_I1.l0;
            MobileEffectIcon mobileEffectIcon2 = (MobileEffectIcon) aDListenerS312S0200000_34_I1.l1;
            effectEditIconV2Assem2.getClass();
            if (mobileEffectIcon2 != null) {
                EnumC257251GdD enumC257251GdDUs2 = EffectEditIconV2Assem.Us(mobileEffectIcon2.scene);
                Context context = effectEditIconV2Assem2.getContext();
                if (context != null) {
                    EffectEditV2VM effectEditV2VMBt2 = effectEditIconV2Assem2.bt();
                    NewFaceStickerBean newFaceStickerBean = effectEditIconV2Assem2.Xs().effect;
                    if (newFaceStickerBean != null && (str2 = newFaceStickerBean.effectId) != null) {
                        str = str2;
                    }
                    if (!0LGt.LIZ() || str.length() == 0) {
                        return;
                    }
                    effectEditV2VMBt2.setState(new AwS555S0100000_34_I1(enumC257251GdDUs2, 344));
                    040A.LIZLLL(effectEditV2VMBt2.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C257181Gd6(effectEditV2VMBt2, context, enumC257251GdDUs2, str, null), 3);
                }
            }
        }
    }

    public static final void onDismiss$3(ADListenerS312S0200000_34_I1 aDListenerS312S0200000_34_I1, DialogInterface dialogInterface) {
        if (((05Kr) aDListenerS312S0200000_34_I1.l0).element) {
            return;
        }
        C1G1U.LJ((C246031G0n) aDListenerS312S0200000_34_I1.l1, "forgot_password", "cancel");
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
        }
    }
}
