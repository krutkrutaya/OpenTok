package Y;

import X.047M;
import X.04Ae;
import X.063X;
import X.063x;
import X.063z;
import X.C1IR3;
import X.C1J39;
import X.C1J3B;
import X.C304231ISj;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ScrollView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ATListenerS194S0300000_35_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ATListenerS194S0300000_35_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj3;
        this.l2 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS194S0300000_35_I1 aTListenerS194S0300000_35_I1, View view, MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 1) {
            int[] iArr = new int[2];
            ((View) aTListenerS194S0300000_35_I1.l0).getLocationInWindow(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            int width = ((View) aTListenerS194S0300000_35_I1.l0).getWidth() + i;
            int height = ((View) aTListenerS194S0300000_35_I1.l0).getHeight() + i2;
            if (motionEvent.getX() < i || motionEvent.getX() > width || motionEvent.getRawY() < i2 || motionEvent.getRawY() > height) {
                ((Function0) aTListenerS194S0300000_35_I1.l1).invoke();
                return false;
            }
        }
        return ((ScrollView) aTListenerS194S0300000_35_I1.l2).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$1(ATListenerS194S0300000_35_I1 aTListenerS194S0300000_35_I1, View view, MotionEvent motionEvent) {
        User author;
        String emojiContent;
        String aid;
        String emojiContent2;
        int action = motionEvent.getAction();
        if (action == 0) {
            ((C1J3B) aTListenerS194S0300000_35_I1.l0).LIZ((View) aTListenerS194S0300000_35_I1.l1, true);
            return true;
        }
        if (action != 1) {
            if (action == 3) {
                ((C1J3B) aTListenerS194S0300000_35_I1.l0).LIZ((View) aTListenerS194S0300000_35_I1.l1, false);
            }
            return true;
        }
        ((View) aTListenerS194S0300000_35_I1.l1).performClick();
        ((C1J3B) aTListenerS194S0300000_35_I1.l0).LIZ((View) aTListenerS194S0300000_35_I1.l1, false);
        C1J3B c1j3b = (C1J3B) aTListenerS194S0300000_35_I1.l0;
        String str = "";
        String uid = null;
        if (!c1j3b.LLJJJJJIL) {
            C1IR3 c1ir3 = (C1IR3) c1j3b.LLJJJJ.getValue();
            if (c1ir3 != null) {
                Aweme aweme = ((C1J3B) aTListenerS194S0300000_35_I1.l0).LLJJIJIL;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                InteractiveEmojiStickerStruct interactiveEmojiStickerStruct = ((InteractStickerStruct) aTListenerS194S0300000_35_I1.l2).getInteractiveEmojiStickerStruct();
                if (interactiveEmojiStickerStruct == null || (emojiContent2 = interactiveEmojiStickerStruct.getEmojiContent()) == null) {
                    emojiContent2 = "";
                }
                c1ir3.LIZIZ(aid, emojiContent2);
            }
            ((C1J3B) aTListenerS194S0300000_35_I1.l0).LLJJJJJIL = true;
        }
        if (04Ae.LIZ(((C1J3B) aTListenerS194S0300000_35_I1.l0).LL) != null) {
            C1J3B c1j3b2 = (C1J3B) aTListenerS194S0300000_35_I1.l0;
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) aTListenerS194S0300000_35_I1.l2;
            Function1<String, Unit> function1 = c1j3b2.LLJJJIL;
            InteractiveEmojiStickerStruct interactiveEmojiStickerStruct2 = interactStickerStruct.getInteractiveEmojiStickerStruct();
            if (interactiveEmojiStickerStruct2 != null && (emojiContent = interactiveEmojiStickerStruct2.getEmojiContent()) != null) {
                str = emojiContent;
            }
            function1.invoke(str);
        }
        C1J3B c1j3b3 = (C1J3B) aTListenerS194S0300000_35_I1.l0;
        c1j3b3.getClass();
        063X r4 = new 063X();
        r4.LIZJ(C1J39.LIZ(c1j3b3.LLJJIJIL) ? 1 : 0, "is_story");
        Aweme aweme2 = c1j3b3.LLJJIJIL;
        String aid2 = aweme2 != null ? aweme2.getAid() : null;
        063z r2 = 063x.LIZ;
        r4.LJI("group_id", aid2, r2);
        Aweme aweme3 = c1j3b3.LLJJIJIL;
        if (aweme3 != null && (author = aweme3.getAuthor()) != null) {
            uid = author.getUid();
        }
        r4.LJI("author_id", uid, r2);
        r4.LJI("sticker_type", C304231ISj.LIZ(c1j3b3.LLJJIJIL), r2);
        r4.LJI("action_type", "click", r2);
        047M.LJIIZILJ("interact_with_sticker", r4.LIZ);
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            default:
                return false;
        }
    }
}
