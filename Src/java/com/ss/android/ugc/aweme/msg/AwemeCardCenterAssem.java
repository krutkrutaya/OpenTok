package com.ss.android.ugc.aweme.msg;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.04rQ;
import X.04tK;
import X.055q;
import X.055y;
import X.08YI;
import X.0I2f;
import X.0Lo7;
import X.0M88;
import X.C209770vUr;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AwemeCardCenterAssem extends ReusedUISlotAssem<AwemeCardCenterAssem> implements 04rQ<C209770vUr> {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public AwemeCardCenterAssem() {
        02yg r2 = 02yg.NONE;
        this.LLJJJJLIIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 541));
        this.LLJJL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 542));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 543));
        this.LLJL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 544));
        this.LLJLIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 545));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562394;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.msg.AwemeCardCenterAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final SmartImageView lt() {
        return (SmartImageView) this.LLJJL.getValue();
    }

    public final String mt() {
        VideoCoverComponent videoCoverComponent;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        AwemeCardTemplate awemeCardTemplateLIZJ = 0I2f.LIZJ(((C209770vUr) (r0 != null ? r0.LL : null)).LLJJIJI, AwemeCardTemplate.class);
        if (awemeCardTemplateLIZJ == null || (videoCoverComponent = awemeCardTemplateLIZJ.baseVideoComponent) == null) {
            return null;
        }
        return videoCoverComponent.id;
    }

    public final void onViewCreated(View view) {
        0M88 r2 = 0M88.LIZ;
        View view2 = (View) this.LLJJJJLIIL.getValue();
        Fragment fragmentLJI = 04tK.LJI(this);
        r2.getClass();
        0M88.LIZ(view2, fragmentLJI);
        00fM.L7(new AbS659S0100000_25_I1(this, 2), lt());
    }

    public final void unBind() {
    }
}
