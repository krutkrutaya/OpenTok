package X;

import android.content.Context;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushBanStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.ui.InnerPushPopupWindow;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H8V {
    public static volatile C0H8X LIZ = new C0H8W() { // from class: X.0H8X
        public static final /* synthetic */ int LLJJIJI = 0;
        public WeakReference<0EBg> LL;

        public static void LJII(C0H8X c0h8x, InnerPushMessage innerPushMessage, boolean z, 1VHV r4, int i) {
            if ((i & 2) != 0) {
                z = false;
            }
            if ((i & 4) != 0) {
                r4 = null;
            }
            c0h8x.getClass();
            0Cij.LJII(new 1VHT(r4, innerPushMessage, c0h8x, z));
        }

        @Override // X.C0H8W
        public final void LIZ(InnerPushMessage innerPushMessage, int[] iArr, boolean z, boolean z2) {
            0Cij.LJII(new 1JAU(this, innerPushMessage, iArr, z, z2));
        }

        public final void LIZIZ(int i, InnerPushMessage innerPushMessage, String str) {
            Context contextLJFF = 03Dk.LJFF();
            if (!(contextLJFF instanceof 02LM) || contextLJFF == null) {
                contextLJFF = 0Afp.LIZ;
            }
            WeakReference<0EBg> weakReference = this.LL;
            1Im0.LIZ(str, contextLJFF, weakReference != null ? weakReference.get() : null, 3, innerPushMessage);
        }

        @Override // X.C0H8W
        public final void LIZJ(String str, Function0 function0, boolean z) {
            0Cij.LJII(new 0EGY(this, function0, z, str));
        }

        public final boolean LIZLLL(int i) {
            0EBg r2;
            0EHE r22;
            InnerPushPopupWindow innerPushPopupWindow;
            0EHA r23;
            if (i == 21) {
                WeakReference<0EBg> weakReference = this.LL;
                if ((weakReference != null ? weakReference.get() : null) instanceof 0EHA) {
                    WeakReference<0EBg> weakReference2 = this.LL;
                    r2 = weakReference2 != null ? weakReference2.get() : null;
                    if (!(r2 instanceof 0EHA) || (r23 = (0EHA) r2) == null) {
                        return false;
                    }
                    return r23.LLJJIJIIJIL.LLJJJJJIL;
                }
            }
            WeakReference<0EBg> weakReference3 = this.LL;
            if ((weakReference3 != null ? weakReference3.get() : null) instanceof InnerPushPopupWindow) {
                WeakReference<0EBg> weakReference4 = this.LL;
                r2 = weakReference4 != null ? weakReference4.get() : null;
                return (r2 instanceof InnerPushPopupWindow) && (innerPushPopupWindow = (InnerPushPopupWindow) r2) != null && innerPushPopupWindow.isShowing() && innerPushPopupWindow.LLJJIJIL.getType() == i;
            }
            WeakReference<0EBg> weakReference5 = this.LL;
            if (!((weakReference5 != null ? weakReference5.get() : null) instanceof 0EHE)) {
                return false;
            }
            WeakReference<0EBg> weakReference6 = this.LL;
            r2 = weakReference6 != null ? weakReference6.get() : null;
            return (r2 instanceof 0EHE) && (r22 = (0EHE) r2) != null && r22.isShowing() && r22.LLJJIJIL.getType() == i;
        }

        public final boolean LJ(boolean z) {
            0EBg r0;
            WeakReference<0EBg> weakReference = this.LL;
            return !(weakReference == null || (r0 = weakReference.get()) == null || !r0.isShowing()) || (!z && C32110HDm.LIZ);
        }

        public final void LJFF(InnerPushMessage innerPushMessage, String str, boolean z) {
            InnerPushFreqControlStrategy innerPushFreqControlStrategy;
            InnerPushBanStrategy innerPushBanStrategy;
            InnerPushFreqControlStrategy innerPushFreqControlStrategy2;
            InnerPushBanStrategy innerPushBanStrategy2;
            Object objLIZLLL;
            1MSk.LIZ(innerPushMessage);
            if (z) {
                0Eyy r1 = 0Eyy.LIZ;
                0ClT r0 = 0ClT.CANCEL_BY_USER;
                r1.getClass();
                0Eyy.LIZIZ(innerPushMessage, r0);
                InnerPushConfig config = innerPushMessage.getConfig();
                if (config != null && (innerPushFreqControlStrategy2 = config.freqControlStrategy) != null && (innerPushBanStrategy2 = innerPushFreqControlStrategy2.banStrategy) != null) {
                    try {
                        objLIZLLL = JsonParseUtils.LIZLLL(InnerPushBanStrategy.class, 0EzC.LJ().getString(0EzC.LIZ(innerPushBanStrategy2.id), ""));
                    } catch (Throwable th) {
                        030F r02 = new 030F(th);
                        030D.constructor-impl(r02);
                        Throwable th2 = 030D.exceptionOrNull-impl(r02);
                        if (th2 != null) {
                            0IRX.LJIIIZ((InnerPushMessage) null, 0dnL.JSON_PARSE_OBJECT, th2.getMessage());
                        }
                        objLIZLLL = null;
                    }
                    InnerPushBanStrategy innerPushBanStrategy3 = (InnerPushBanStrategy) objLIZLLL;
                    if (innerPushBanStrategy3 != null) {
                        03FD r12 = innerPushBanStrategy3.records;
                        if (r12 == null) {
                            r12 = 03FD.INSTANCE;
                        }
                        0qfV r2 = new 0qfV(r12, ((Number) com.ss.android.ugc.aweme.innerpush.settings.InnerPushConfig.LIZLLL.getValue()).intValue());
                        r2.LIZ(Long.valueOf(System.currentTimeMillis()));
                        innerPushBanStrategy3.setRecords(r2.LIZIZ);
                        0EzC.LJ().storeString(0EzC.LIZ(innerPushBanStrategy2.id), C32110HDm.LIZJ(innerPushBanStrategy3));
                    } else {
                        03FD r13 = innerPushBanStrategy2.records;
                        if (r13 == null) {
                            r13 = 03FD.INSTANCE;
                        }
                        0qfV r22 = new 0qfV(r13, ((Number) com.ss.android.ugc.aweme.innerpush.settings.InnerPushConfig.LIZLLL.getValue()).intValue());
                        r22.LIZ(Long.valueOf(System.currentTimeMillis()));
                        innerPushBanStrategy2.setRecords(r22.LIZIZ);
                        0EzC.LJ().storeString(0EzC.LIZ(innerPushBanStrategy2.id), C32110HDm.LIZJ(innerPushBanStrategy2));
                    }
                }
            } else {
                InnerPushConfig config2 = innerPushMessage.getConfig();
                if (config2 != null && (innerPushFreqControlStrategy = config2.freqControlStrategy) != null && (innerPushBanStrategy = innerPushFreqControlStrategy.banStrategy) != null) {
                    0EzC.LJ().erase(0EzC.LIZ(innerPushBanStrategy.id));
                }
                0Eyy r14 = 0Eyy.LIZ;
                0ClT r03 = 0ClT.DISAPPEAR;
                r14.getClass();
                0Eyy.LIZIZ(innerPushMessage, r03);
            }
            int i = 0602.LIZ;
            0602.LIZJ(innerPushMessage.getType(), innerPushMessage, z, str);
            0IRX.LJII(innerPushMessage, z);
            if (((Boolean) 1Ezw.LIZ.getValue()).booleanValue()) {
                this.LL = null;
            }
        }

        public final void LJI(02LM r9, InnerPushMessage innerPushMessage, boolean z, Function0<Unit> function0) {
            1VHV r4;
            1UYo r2;
            WeakReference<0EBg> weakReference;
            0EBg r0;
            if (LJ(false) && (weakReference = this.LL) != null && (r0 = weakReference.get()) != null) {
                r0.dismiss();
            }
            0EHE r3 = z ? 1VJZ.LIZ() ? new 0EHE(r9, innerPushMessage) : new InnerPushPopupWindow(r9, innerPushMessage) : new 0EHA(r9, innerPushMessage);
            if (z && 1VJZ.LIZ()) {
                r4 = null;
            } else {
                r4 = new 1VHV(r3, r9);
                r4.LIZIZ(innerPushMessage);
            }
            05zh r02 = 05zw.LIZ(innerPushMessage.getType());
            if (r02 != null && (r2 = r02.LJFF(this, innerPushMessage)) != null) {
                if (r4 != null) {
                    r4.LIZ(r2);
                }
                if (1VJZ.LIZ()) {
                    C0ymJ.LIZ(r2.LIZ, r2.LIZIZ);
                }
            }
            InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
            if (uiTemplate != null) {
                for (Map.Entry entry : ((ConcurrentHashMap) 0Fb6.LIZ.getValue()).entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if (iIntValue == 1) {
                        Object value = entry.getValue();
                        ((0Fat) value).LIZJ();
                        if (03BU.LJJJI(uiTemplate.leftType, 0Fav.LIZIZ) < 0) {
                            value = null;
                        }
                        0Fat r22 = (0Fat) value;
                        if (r22 != null) {
                            r22.LIZIZ(this, innerPushMessage);
                        }
                    } else if (iIntValue == 3) {
                        Object value2 = entry.getValue();
                        ((0Fat) value2).LIZJ();
                        if (03BU.LJJJI(uiTemplate.rightType, 0Fav.LIZIZ) < 0) {
                            value2 = null;
                        }
                        0Fat r23 = (0Fat) value2;
                        if (r23 != null) {
                            r23.LIZIZ(this, innerPushMessage);
                        }
                    }
                }
            }
            r3.setOnDismissListener(new 1MSj(innerPushMessage, function0));
            r3.LJJIII(r4, innerPushMessage);
            this.LL = new WeakReference<>(r3);
        }
    };
}
