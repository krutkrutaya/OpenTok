package com.ss.android.ugc.aweme.hometab.base;

import X.05qE;
import X.05sB;
import X.05sa;
import X.05te;
import X.05w2;
import X.0C9t;
import X.0C9x;
import X.C055F;
import X.C059U;
import X.C05FF;
import X.EnumC074104Zu;
import X.EnumC077304aQ;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.TabFragmentNode;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TopTabNode extends TabFragmentNode implements C059U {
    public final Context LLJJJJJIL;
    public final TopTabProtocol LLJJJJLIIL;

    public TopTabNode(Context context, TopTabProtocol topTabProtocol) {
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = topTabProtocol;
        topTabProtocol.init(context);
    }

    @Override // X.C059U
    public final EnumC074104Zu LIZ() {
        return this.LLJJJJLIIL.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LIZIZ() {
        this.LLJJJJLIIL.LIZIZ();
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
    public final Map<String, String> LJII() {
        return this.LLJJJJLIIL.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LJIIIIZZ(String str) {
        this.LLJJJJLIIL.LJIIJ(str);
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
        this.LLJJJJLIIL.LJIIIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final EnumC077304aQ LJIILIIL() {
        return this.LLJJJJLIIL.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final EnumC077304aQ LJIILJJIL() {
        return this.LLJJJJLIIL.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LJIILL(0C9x r2, 0C9t r3) {
        this.LLJJJJLIIL.LJIILIIL(r2, r3);
    }

    @Override // X.C055J
    public final View LJIILLIIL(05sa r6) {
        05qE r4 = this.LLJJJJLIIL.LJI();
        05sB r3 = new 05sB(this.LLJJJJJIL, tag(), LJFF());
        05te r2 = r4.LIZ;
        if (r2 == null) {
            r2 = r4.LIZ(r6, r3);
            r4.LIZ = r2;
            05w2 r1 = r4.LIZIZ();
            if (r1 != null) {
                r1.LJIIJJI(r2.getView(), r3);
            }
        }
        return r2.getView();
    }

    @Override // X.C055F
    public final Class<? extends Fragment> LJIJ() {
        return this.LLJJJJLIIL.LLLLLZIL();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(getClass(), obj != null ? obj.getClass() : null) && TextUtils.equals(tag(), ((C055F) obj).tag());
    }

    public final int hashCode() {
        return tag().hashCode();
    }

    @Override // X.C055F
    public final String tag() {
        return this.LLJJJJLIIL.getTag();
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final int type() {
        return this.LLJJJJLIIL.LJII();
    }
}
