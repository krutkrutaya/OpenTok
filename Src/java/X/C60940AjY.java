package X;

import com.tiktok.strategycenterengineimpl.action.IPSPActionCallBack;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60940AjY extends 07NO {
    public static final IPSPActionCallBack LIZJ = (IPSPActionCallBack) ((LinkedHashMap) 071M.LIZ).get(071D.CAI_ACTION_TYPE_STORE_VALUE_TO_FEATURE_CENTER);
    public final C62980Amq LIZIZ;

    public C60940AjY(C62980Amq c62980Amq) {
        super(071D.CAI_ACTION_TYPE_STORE_VALUE_TO_FEATURE_CENTER);
        this.LIZIZ = c62980Amq;
    }

    public final void LIZ(07MA r3, C0AHE c0ahe) {
        EnumC50910AKf enumC50910AKf = c0ahe.LIZ;
        if (enumC50910AKf == EnumC50910AKf.CelResult || (enumC50910AKf == EnumC50910AKf.CepResult && Intrinsics.LJI(c0ahe.LIZIZ, Boolean.TRUE))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PSPFeatureStoreValueAction  scene key : ");
            sbLIZ.append(r3 != null ? r3.LIZ : null);
            sbLIZ.append(", result: ");
            sbLIZ.append(c0ahe);
            02y4.LIZIZ(sbLIZ);
            IPSPActionCallBack iPSPActionCallBack = LIZJ;
            if (iPSPActionCallBack != null) {
                iPSPActionCallBack.execute(r3, c0ahe, this.LIZIZ);
            }
        }
    }
}
