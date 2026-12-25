package com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui;

import X.049o;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.05CD;
import X.0Hrn;
import X.0K44;
import X.0Ldw;
import X.0LfZ;
import X.0Ll6;
import X.C0w3T;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.template.card.ThoughtCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThoughtCardContentAssem extends ReusedUISlotAssem<ThoughtCardContentAssem> implements 04rQ<0Ll6>, 049o {
    public SocialThoughtBaseBubbleBackgroundView LLJJJJJIL;
    public 0K44 LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        0Ll6 r5 = (0Ll6) obj;
        if (list != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof C0w3T) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C0w3T) it.next()).LIZIZ != null) {
                }
            }
            return;
        }
        lt(r5);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562507;
    }

    public final void d2(Object obj) {
        lt((0Ll6) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(0Ll6 r8) {
        0K44 r6;
        String string;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TextComponent textComponent;
        String str;
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView = this.LLJJJJJIL;
        if (socialThoughtBaseBubbleBackgroundView == null || (r6 = this.LLJJJJLIIL) == null) {
            return;
        }
        ThoughtCardTemplate thoughtCardTemplateLIZ = 0Hrn.LIZ(r8.LJII().LIZ.LIZ, ThoughtCardTemplate.class);
        if (thoughtCardTemplateLIZ == null || (textComponent = thoughtCardTemplateLIZ.text) == null || (str = textComponent.text) == null || str.length() == 0) {
            string = socialThoughtBaseBubbleBackgroundView.getContext().getString(2131854460);
        } else {
            TextComponent textComponent2 = thoughtCardTemplateLIZ.text;
            if (textComponent2 == null || (string = textComponent2.text) == null) {
                string = "";
            }
        }
        boolean zLIZJ = 0Ldw.LIZJ(r8.LJII());
        0LfZ.LIZ(socialThoughtBaseBubbleBackgroundView, r6, string, zLIZJ, true);
        ViewGroup.LayoutParams layoutParams = socialThoughtBaseBubbleBackgroundView.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            int i = -(socialThoughtBaseBubbleBackgroundView.getShadowOutsetLeftPx() + (zLIZJ ? 0 : 05Bb.LIZJ(04BV.LIZIZ(13))));
            if (marginLayoutParams.getMarginStart() != i) {
                marginLayoutParams.setMarginStart(i);
                05CD.LIZJ(socialThoughtBaseBubbleBackgroundView);
                socialThoughtBaseBubbleBackgroundView.setLayoutParams(marginLayoutParams);
            }
        }
        socialThoughtBaseBubbleBackgroundView.setContentDescription(string);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131388818);
        0K44 r1 = view.findViewById(2131388817);
        if (r1 != null) {
            r1.setForeground(null);
        } else {
            r1 = null;
        }
        this.LLJJJJLIIL = r1;
    }

    public final void unBind() {
    }
}
