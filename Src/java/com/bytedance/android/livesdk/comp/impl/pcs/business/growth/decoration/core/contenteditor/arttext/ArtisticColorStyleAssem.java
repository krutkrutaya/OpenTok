package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.040A;
import X.040F;
import X.04BV;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.C0i65;
import X.C0iC1;
import X.C0iC2;
import X.C0iCA;
import X.C181000hzZ;
import X.C184180iBf;
import X.C184200iBh;
import X.C184250iBm;
import X.C184270iBo;
import X.C184300iBr;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ArtisticColorStyleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final List<C184180iBf> LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r3 = new 02zt(ArtisticColorStyleAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ArtisticColorStyleAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public ArtisticColorStyleAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ArtisticColorStyleViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(28.0d)));
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = 02zF.LIZJ(new C0iC2(this));
        this.LLJJJJ = 02zF.LIZJ(new C0iC1(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.C183320i7x r7) {
        /*
            r6 = this;
            java.util.List<X.0iBf> r0 = r6.LLJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r5 = r0.iterator()
        L8:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r4 = r5.next()
            X.0iBf r4 = (X.C184180iBf) r4
            if (r7 == 0) goto L3d
            X.0i7x r0 = r4.getVariant()
            if (r0 == 0) goto L3b
            java.lang.String r1 = r0.LIZ
        L1e:
            java.lang.String r0 = r7.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3d
            r3 = 1
            r2 = 1066695393(0x3f947ae1, float:1.16)
        L2a:
            float r0 = r4.getScaleX()
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto L37
            r0 = 200(0xc8, double:9.9E-322)
            X.C183530i8s.LIZ(r2, r0, r4)
        L37:
            r4.setSelectedState(r3)
            goto L8
        L3b:
            r1 = 0
            goto L1e
        L3d:
            r3 = 0
            r2 = 1065353216(0x3f800000, float:1.0)
            goto L2a
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticColorStyleAssem.Ts(X.0i7x):void");
    }

    public final C181000hzZ Us() {
        return (C181000hzZ) this.LLJJIJIIJIL.getValue();
    }

    public final ArtisticColorStyleViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (ArtisticColorStyleViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131568610;
    }

    public final void onViewCreated(View view) {
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((View) this.LLJJJIL.getValue()).setHorizontalScrollBarEnabled(false);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0iC7
            public final Object get(Object obj) {
                return ((C184270iBo) obj).LL;
            }
        }, (06D5) null, new C184200iBh(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0iBn
            public final Object get(Object obj) {
                return ((C184270iBo) obj).LLJJIJI;
            }
        }, (06D5) null, new C184250iBm(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0iBp
            public final Object get(Object obj) {
                return ((C184270iBo) obj).LLJJIJIL;
            }
        }, (06D5) null, new C0i65(this), 6);
        ArtisticColorStyleViewModel artisticColorStyleViewModelXs = Xs();
        RichTextContent richTextContent = Us().LL.richTextContent;
        String str2 = richTextContent != null ? richTextContent.artTextStyleId : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        RichTextContent richTextContent2 = Us().LL.richTextContent;
        if (richTextContent2 != null && (str = richTextContent2.colorThemeId) != null) {
            str3 = str;
        }
        if (((C184270iBo) artisticColorStyleViewModelXs.getState()).LLJJIJIIJIL || (!r1.LL.isEmpty())) {
            return;
        }
        artisticColorStyleViewModelXs.setState(new C0iCA());
        040A.LIZLLL(ViewModelKt.getViewModelScope(artisticColorStyleViewModelXs), (CoroutineContext) null, (040F) null, new C184300iBr(artisticColorStyleViewModelXs, str2, str3, null), 3);
    }
}
