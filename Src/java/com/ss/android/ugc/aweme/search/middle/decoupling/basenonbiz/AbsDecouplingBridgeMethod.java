package com.ss.android.ugc.aweme.search.middle.decoupling.basenonbiz;

import X.02y4;
import X.02zD;
import X.0BIR;
import X.0Bvg;
import X.0Cgm;
import X.0GNH;
import X.0GO6;
import X.0H5B;
import X.0H5Q;
import X.C1BYP;
import X.C1BYQ;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.search.lynx.xsearch.config.SearchEcomDecouplingChannelSettings;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbsDecouplingBridgeMethod implements C1BYQ {
    public 02zD LIZ;
    public C1BYP LIZIZ;

    public static abstract class DecouplingBridgeMethod extends BaseBridgeMethod {
        public static final int $stable = 8;
        public 0H5Q access;
        public final AbsDecouplingBridgeMethod ecom;
        public final String name;
        public final AbsDecouplingBridgeMethod search;

        public DecouplingBridgeMethod(AbsDecouplingBridgeMethod absDecouplingBridgeMethod, AbsDecouplingBridgeMethod absDecouplingBridgeMethod2, 0Bvg r6) {
            super(r6);
            this.search = absDecouplingBridgeMethod;
            this.ecom = absDecouplingBridgeMethod2;
            absDecouplingBridgeMethod.LIZ = new AwS522S0100000_32_I1(this, 314);
            absDecouplingBridgeMethod2.LIZ = new AwS522S0100000_32_I1(this, 315);
            final AwS584S0100000_32_I1 awS584S0100000_32_I1 = new AwS584S0100000_32_I1(this, 51);
            final AwS584S0100000_32_I1 awS584S0100000_32_I12 = new AwS584S0100000_32_I1(this, 52);
            absDecouplingBridgeMethod.LIZIZ = new C1BYP() { // from class: X.1BYN
                @Override // X.C1BYP
                public final void handle(JSONObject jSONObject, 0GNH r3) {
                    awS584S0100000_32_I1.invoke(jSONObject, r3);
                }
            };
            absDecouplingBridgeMethod2.LIZIZ = new C1BYP() { // from class: X.1BYO
                @Override // X.C1BYP
                public final void handle(JSONObject jSONObject, 0GNH r3) {
                    awS584S0100000_32_I1.invoke(jSONObject, r3);
                }
            };
            new AwS584S0100000_32_I1(this, 49);
            absDecouplingBridgeMethod.getClass();
            new AwS584S0100000_32_I1(this, 50);
            absDecouplingBridgeMethod2.getClass();
            this.name = isEcom() ? absDecouplingBridgeMethod2.getName() : absDecouplingBridgeMethod.getName();
            this.access = isEcom() ? 0H5Q.PRIVATE : 0H5Q.PRIVATE;
        }

        private final boolean isEcom() {
            0BIR r0;
            0Cgm r02;
            HybridSchemaParam hybridSchemaParamLIZJ;
            0Bvg r03 = ((0H5B) this).contextProviderFactory;
            String channel = (r03 == null || (r0 = r03.LIZIZ) == null || (r02 = r0.hybridParams) == null || (hybridSchemaParamLIZJ = r02.LIZJ()) == null) ? null : hybridSchemaParamLIZJ.getChannel();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("channel: ");
            sbLIZ.append(channel);
            02y4.LIZIZ(sbLIZ);
            if (channel == null) {
                return false;
            }
            return SearchEcomDecouplingChannelSettings.LIZ(channel);
        }

        public 0H5Q getAccess() {
            return this.access;
        }

        public String getName() {
            return this.name;
        }

        public void handle(JSONObject jSONObject, 0GNH r3) {
            if (isEcom()) {
                this.ecom.LIZJ(this, jSONObject, r3);
            } else {
                this.search.LIZJ(this, jSONObject, r3);
            }
        }

        public void handle(JSONObject jSONObject, 0GO6 r3) {
            if (isEcom()) {
                this.ecom.LIZIZ(this, jSONObject, r3);
            } else {
                this.search.LIZIZ(this, jSONObject, r3);
            }
        }

        public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }

        public void release() {
            if (isEcom()) {
                this.ecom.getClass();
            } else {
                this.search.getClass();
            }
        }

        public void setAccess(0H5Q r1) {
            this.access = r1;
        }
    }

    public final Context LIZ() {
        02zD r0 = this.LIZ;
        if (r0 != null) {
            return (Context) r0.invoke();
        }
        return null;
    }

    public abstract void LIZIZ(BaseBridgeMethod baseBridgeMethod, JSONObject jSONObject, 0GO6 r3);

    public void LIZJ(BaseBridgeMethod baseBridgeMethod, JSONObject jSONObject, 0GNH r4) {
        C1BYP c1byp = this.LIZIZ;
        if (c1byp != null) {
            c1byp.handle(jSONObject, r4);
        }
    }
}
