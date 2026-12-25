package com.ss.android.ugc.aweme.hometab.base;

import X.02LM;
import X.02zF;
import X.02zH;
import X.05sa;
import X.068W;
import X.07gN;
import X.C055F;
import X.C05FF;
import X.C05FT;
import X.C0BQ9;
import X.C0BQB;
import X.InterfaceC2581058o;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.TabFragmentNode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BottomTabNode extends TabFragmentNode implements InterfaceC2581058o {
    public final Context LLJJJJJIL;
    public final BottomTabProtocol LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new C05FT(this));

    public BottomTabNode(Context context, BottomTabProtocol bottomTabProtocol) {
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = bottomTabProtocol;
        bottomTabProtocol.init(context);
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LIZIZ() {
        boolean zPush = MethodIDManager.push(71854);
        this.LLJJJJLIIL.LJII(this.LLJJJJJIL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC2581058o
    public final 068W LIZJ() {
        return (068W) this.LLJJL.getValue();
    }

    @Override // X.C055F
    public final Bundle LJ() {
        return this.LLJJJJLIIL.ln(this.LLJJJJJIL);
    }

    @Override // X.C055J
    public final String LJFF() {
        return this.LLJJJJLIIL.n0(this.LLJJJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LJI(02LM r2, C0BQ9 c0bq9, C0BQB c0bqb) {
        this.LLJJJJLIIL.LJIIIZ(r2, c0bq9, c0bqb);
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LJIIIIZZ(String str) {
    }

    @Override // X.C055F, X.C055J
    public final String LJIIIZ() {
        return this.LLJJJJLIIL.getMob();
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final C05FF LJIIJ() {
        return this.LLJJJJLIIL.LJ();
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LJIIJJI(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LJIIL() {
        this.LLJJJJLIIL.LJIIIIZZ(this.LLJJJJJIL);
    }

    @Override // X.C055J
    public final View LJIILLIIL(05sa r4) {
        068W r2 = LIZJ();
        07gN r1 = (07gN) this.LLJJJJLIIL.LL.getValue();
        View viewLIZ = r1.LIZ(r4, r2);
        r1.LL = viewLIZ;
        return viewLIZ;
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final boolean LJIIZILJ() {
        return this.LLJJJJLIIL.LJI();
    }

    @Override // X.C055F
    public final Class<? extends Fragment> LJIJ() {
        return this.LLJJJJLIIL.LLLLLZIL();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(BottomTabNode.class, obj != null ? obj.getClass() : null) && TextUtils.equals(tag(), ((C055F) obj).tag());
    }

    public final int hashCode() {
        return tag().hashCode();
    }

    @Override // X.C055F
    public final String tag() {
        return this.LLJJJJLIIL.getTag();
    }
}
