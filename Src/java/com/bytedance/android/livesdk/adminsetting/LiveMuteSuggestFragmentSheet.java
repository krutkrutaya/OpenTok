package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.050n;
import X.17je;
import X.C128320gcb;
import X.C128330gcc;
import X.C142620gzf;
import X.C150910hD2;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import X.InterfaceC128310gca;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import webcast.api.room.MuteRule;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMuteSuggestFragmentSheet extends LiveSheetFragment implements InterfaceC128310gca {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgHELIOSLTE4ICE0ZgklPyoePTEpGjo0LyA/PQkhKSIhLCEnGy0pLDs=";
    public 030i LLLLII;
    public 030i LLLLIIIILLL;
    public 030i LLLLIIL;
    public 030i LLLLIILL;
    public LinearLayout LLLLIILLL;
    public C128330gcc LLLLIL;
    public final MuteRule LLLLILI = new MuteRule();
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 93));
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 92));
    public final 02zH LLLLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 94));
    public final int LLLLLIL = 4003189;

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131840484), 2131887320, new C204090ivi(this, 8)));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567162, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        this.LLLLIL = C150910hD2.LIZ();
        Bundle arguments = getArguments();
        Long lValueOf = arguments != null ? Long.valueOf(arguments.getLong("userCnt", 0L)) : null;
        MuteRule muteRule = this.LLLLILI;
        muteRule.durationSecond = C150910hD2.LIZ().LIZ;
        Bundle arguments2 = getArguments();
        String str = "";
        if (arguments2 != null && (string = arguments2.getString("content", "")) != null) {
            str = string;
        }
        muteRule.content = str;
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396725) : null;
            this.LLLLII = (030i) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(050n.LJIJJ(2131840498, new Object[]{this.LLLLILI.content}));
        View viewFindViewById2 = this.LLLLIIIILLL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131383872) : null;
            this.LLLLIIIILLL = (030i) viewFindViewById2;
        }
        ((TextView) viewFindViewById2).setText(050n.LJIJJ(2131840493, new Object[]{lValueOf, this.LLLLILI.content}));
        View viewFindViewById3 = this.LLLLIIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131383873) : null;
            this.LLLLIIL = (030i) viewFindViewById3;
        }
        ((TextView) viewFindViewById3).setText(050n.LJIJI(2131840491));
        View viewFindViewById4 = this.LLLLIILL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131383172) : null;
            this.LLLLIILL = (030i) viewFindViewById4;
        }
        TextView textView = (TextView) viewFindViewById4;
        C128330gcc c128330gcc = this.LLLLIL;
        textView.setText(c128330gcc != null ? C128320gcb.LIZIZ(c128330gcc) : null);
        View view6 = this.LLLLIILLL;
        if (view6 == null) {
            View view7 = getView();
            View viewFindViewById5 = view7 != null ? view7.findViewById(2131371653) : null;
            this.LLLLIILLL = (LinearLayout) viewFindViewById5;
            view6 = viewFindViewById5;
        }
        00fM.U7((LinearLayout) view6, new ACListenerS98S0100000_19_I1(this, 77));
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LJI = false;
        r3.LJFF = Collections.singletonList(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 76)));
        return r3;
    }

    @Override // X.InterfaceC128310gca
    public final void sj(MuteRule muteRule) {
        this.LLLLIL = new C128330gcc(muteRule.durationSecond);
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383172) : null;
            this.LLLLIILL = (030i) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        if (textView != null) {
            C128330gcc c128330gcc = this.LLLLIL;
            textView.setText(c128330gcc != null ? C128320gcb.LIZIZ(c128330gcc) : null);
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
