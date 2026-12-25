package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.04mY;
import X.04nX;
import X.C94970llE;
import X.C94990llG;
import X.C95000llH;
import X.InterfaceC119003dX;
import X.InterfaceC505808Ri;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerScope;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoMetaTagProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FcpMetaTagAssem extends FcpContainerAssem implements VideoMetaTagProtocol {
    public final Function0<ClientStandardModel> LLL;
    public final InterfaceC505808Ri LLLF;
    public final Function0<View> LLLFF;

    public FcpMetaTagAssem(C95000llH c95000llH, InterfaceC505808Ri interfaceC505808Ri, C94970llE c94970llE) {
        super(c95000llH, "meta_tag_standardized_container", interfaceC505808Ri, AFwS150S0000000_21_I1.get$arr$(475), c94970llE);
        this.LLL = c95000llH;
        this.LLLF = interfaceC505808Ri;
        this.LLLFF = c94970llE;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public final boolean ek(VideoItemParams videoItemParams) {
        return C94990llG.LIZ(videoItemParams);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem
    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{FcpContainerScope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final boolean ek(Object obj) {
        return C94990llG.LIZ((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(FcpContainerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(FcpContainerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem, X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1786045749) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem
    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
        04nX.LIZIZ(this, obj, cls);
    }
}
