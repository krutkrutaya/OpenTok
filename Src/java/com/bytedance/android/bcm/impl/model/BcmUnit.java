package com.bytedance.android.bcm.impl.model;

import X.03EW;
import X.03FD;
import X.03SI;
import X.C753602y4;
import X.EnumC085400Wk;
import X.EnumC2779018l;
import X.InterfaceC2773018f;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BcmUnit implements InterfaceC2773018f {

    @03EW("android_flag")
    public final int androidFlag;

    @03EW("enum_value")
    public List<? extends Object> enumValue;

    @03EW("is_required")
    public final int isRequired;

    @03EW("biz_type")
    public String bizType = "ecom_entrance";

    @03EW("type")
    public final EnumC2779018l valueType = EnumC2779018l.UNDEFINED;

    @03EW("param_type")
    public final EnumC085400Wk paramType = EnumC085400Wk.UNDEFINED;

    @03EW("bcm_field_name")
    public final String bcmFieldName = "";

    @03EW("rela_version_list")
    public final List<String> version = 03FD.INSTANCE;

    @Override // X.InterfaceC2773018f
    public final String LIZ() {
        return this.bcmFieldName;
    }

    @Override // X.InterfaceC2773018f
    public final List<Object> LIZIZ() {
        if (this.paramType == EnumC085400Wk.ENUM) {
            return this.enumValue;
        }
        return null;
    }

    @Override // X.InterfaceC2773018f
    public final boolean LIZJ() {
        return this.isRequired == 1;
    }

    @Override // X.InterfaceC2773018f
    public final EnumC2779018l LIZLLL() {
        return this.valueType;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BcmUnit(valueType=");
        sbLIZ.append(this.valueType);
        sbLIZ.append(", paramType=");
        sbLIZ.append(this.paramType);
        sbLIZ.append(", bcmFieldName='");
        sbLIZ.append(this.bcmFieldName);
        sbLIZ.append("', enumValue=");
        sbLIZ.append(this.enumValue);
        sbLIZ.append(", androidFlag=");
        sbLIZ.append(this.androidFlag);
        sbLIZ.append(", isRequired=");
        sbLIZ.append(this.isRequired);
        sbLIZ.append(", version=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.version, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
