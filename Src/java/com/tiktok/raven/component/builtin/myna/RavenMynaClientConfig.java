package com.tiktok.raven.component.builtin.myna;

import X.02y4;
import X.03EW;
import X.C156021DHh;
import X.C166171DiW;
import X.C166481Dj1;
import X.C1DM4;
import X.C1DM5;
import X.C1DMQ;
import X.InterfaceC168381Dm5;
import com.tiktok.raven.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RavenMynaClientConfig extends BaseComponentData implements Serializable {

    @03EW("business_identifier")
    public final String businessIdentifier;

    @03EW("data_source")
    public final String dataSource;

    @03EW("protocol")
    public final String protocol;

    @03EW("render_config")
    public final InterfaceC168381Dm5 renderConfig;

    @03EW("template_name")
    public final String templateName;

    public RavenMynaClientConfig() {
        this(null, null, null, null, null);
    }

    public RavenMynaClientConfig(String str, String str2, String str3, String str4, InterfaceC168381Dm5 interfaceC168381Dm5) {
        this.businessIdentifier = str;
        this.templateName = str2;
        this.protocol = str3;
        this.dataSource = str4;
        this.renderConfig = interfaceC168381Dm5;
    }

    public static C166171DiW toMynaViewConfigOrNull$raven_release$default(RavenMynaClientConfig ravenMynaClientConfig, C156021DHh c156021DHh, int i, Object obj) {
        if ((i & 1) != 0) {
            c156021DHh = C156021DHh.LIZIZ;
        }
        return ravenMynaClientConfig.toMynaViewConfigOrNull$raven_release(c156021DHh);
    }

    public final RavenMynaClientConfig copy(String str, String str2, String str3, String str4, InterfaceC168381Dm5 interfaceC168381Dm5) {
        return new RavenMynaClientConfig(str, str2, str3, str4, interfaceC168381Dm5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RavenMynaClientConfig)) {
            return false;
        }
        RavenMynaClientConfig ravenMynaClientConfig = (RavenMynaClientConfig) obj;
        return Intrinsics.LJI(this.businessIdentifier, ravenMynaClientConfig.businessIdentifier) && Intrinsics.LJI(this.templateName, ravenMynaClientConfig.templateName) && Intrinsics.LJI(this.protocol, ravenMynaClientConfig.protocol) && Intrinsics.LJI(this.dataSource, ravenMynaClientConfig.dataSource) && Intrinsics.LJI(this.renderConfig, ravenMynaClientConfig.renderConfig);
    }

    public final String getBusinessIdentifier() {
        return this.businessIdentifier;
    }

    public final String getDataSource() {
        return this.dataSource;
    }

    public final String getProtocol() {
        return this.protocol;
    }

    public final InterfaceC168381Dm5 getRenderConfig() {
        return this.renderConfig;
    }

    public final String getTemplateName() {
        return this.templateName;
    }

    public int hashCode() {
        String str = this.businessIdentifier;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.templateName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.protocol;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.dataSource;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        InterfaceC168381Dm5 interfaceC168381Dm5 = this.renderConfig;
        return iHashCode4 + (interfaceC168381Dm5 != null ? interfaceC168381Dm5.hashCode() : 0);
    }

    public final C166171DiW toMynaViewConfigOrNull$raven_release(C156021DHh c156021DHh) {
        String str;
        String str2;
        C1DM5 c1dm5LIZ;
        String str3 = this.businessIdentifier;
        if (str3 == null || !(!c0.LJJJJJ(str3)) || (str = this.templateName) == null || !(!c0.LJJJJJ(str)) || (str2 = this.protocol) == null || !(!c0.LJJJJJ(str2)) || (c1dm5LIZ = C1DM4.LIZ(str2)) == null) {
            return null;
        }
        return new C166171DiW(new C1DMQ(str3, new C166481Dj1(str, null, c1dm5LIZ, null, null, null, 32762), this.renderConfig), null, null, c156021DHh, 22);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenMynaClientConfig(businessIdentifier=");
        sbLIZ.append(this.businessIdentifier);
        sbLIZ.append(", templateName=");
        sbLIZ.append(this.templateName);
        sbLIZ.append(", protocol=");
        sbLIZ.append(this.protocol);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.dataSource);
        sbLIZ.append(", renderConfig=");
        sbLIZ.append(this.renderConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
