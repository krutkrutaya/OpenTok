package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.050n;
import X.07zL;
import X.0AMP;
import X.0AMe;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C146900h6Z;
import X.C174840hpd;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.adminsetting.blockword.LiveCommentAddBlockWord;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentBlockKeywordsOptFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0HELIOSZgklPyoQJyghLCEnCikjKiQYLTw7Jj03Owo8PQkhKSIhLCEnGy0pLDs=";
    public C146900h6Z LLLLII;
    public final 02zH LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 58));
    public final 02zH LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 57));

    public final Room EZ() {
        return (Room) this.LLLLIIIILLL.getValue();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567724, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0AMP r0;
        0AMe currentUser;
        String secUid;
        Room roomEZ;
        User owner;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131365008) : null;
            this.LLLLII = (C146900h6Z) viewFindViewById;
        }
        C146900h6Z c146900h6Z = (C146900h6Z) viewFindViewById;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        boolean zBooleanValue = EZ() != null ? ((Boolean) this.LLLLIIL.getValue()).booleanValue() : true;
        if (EZ() == null ? (r0 = UserService.getInstance().user()) == null || (currentUser = r0.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null : (roomEZ = EZ()) == null || (owner = roomEZ.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        Room roomEZ2 = EZ();
        c146900h6Z.LJII(dataChannelLJ, zBooleanValue, secUid, roomEZ2 != null ? roomEZ2.getId() : 0L, "live_take_page", new AwS540S0100000_19_I1(this, 905));
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Qa3(this, LiveCommentAddBlockWord.class, new AwS540S0100000_19_I1(this, 906));
        }
        00fM.LJJLJ(07zL.LIZ(), new ARunnableS68S0100000_19_I1(this, 17));
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131837939));
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r4.LJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C174840hpd(2130975759, new ACListenerS98S0100000_19_I1(this, 31)));
        r4.LJFF = arrayList2;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
