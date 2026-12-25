package com.ss.android.ugc.aweme.commercialize.feed.assem.tag;

import X.05hS;
import X.060E;
import X.06Kz;
import X.06L2;
import X.0IzK;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C106070m7m;
import X.C106130m7s;
import X.C4405082f;
import X.C462108An;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.model.AdTagStruct;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdTopInteractInfoAreaTagAssem extends BaseCellSlotComponent<AdTopInteractInfoAreaTagAssem> {
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C106130m7s(this));
    public final C02zH LLJLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0m7r
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });

    public final 0IzK Ft() {
        return (0IzK) this.LLJLILLLLZIIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131558603;
    }

    public final void d2(Object obj) {
        AwemeRawAd awemeRawAd;
        List adTags;
        Object c030f;
        Object c030f2;
        Ft().LIZIZ();
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adTags = awemeRawAd.getAdTags()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : adTags) {
            AdTagStruct adTagStruct = (AdTagStruct) obj2;
            if (adTagStruct.getPosition() == 2 && !TextUtils.isEmpty(adTagStruct.getTagText())) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AdTagStruct adTagStruct2 = (AdTagStruct) it.next();
            try {
                c030f = Integer.valueOf(Color.parseColor(adTagStruct2.getBackgroundColor()));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Integer numValueOf = Integer.valueOf(Ft().getContext().getColor(2131230743));
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = numValueOf;
            }
            int iIntValue = ((Number) c030f).intValue();
            try {
                c030f2 = Integer.valueOf(Color.parseColor(adTagStruct2.getTextColor()));
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Integer numValueOf2 = Integer.valueOf(Ft().getContext().getColor(2131230748));
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = numValueOf2;
            }
            if (!0IzK.LIZ(Ft(), adTagStruct2.getTagText(), iIntValue, ((Number) c030f2).intValue(), adTagStruct2.getIcon(), ((View) getContainerView().getParent()).getWidth(), (int) 060E.LIZJ(5.0f, Ft().getContext()), (int) 060E.LIZJ(2.5f, Ft().getContext()), false, 128)) {
                return;
            } else {
                arrayList2.add(Unit.LIZ);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 05hS.LJLJJI(videoItemParams.getAweme());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new C002802zt() { // from class: X.0mfV
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZLLL(), new C106070m7m(), 4);
    }
}
