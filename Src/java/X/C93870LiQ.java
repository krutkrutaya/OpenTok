package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem;

/* renamed from: X.0LiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93870LiQ extends 0BVi {
    public boolean LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;
    public final /* synthetic */ 099v LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ RecordBtnAssem LLJJJJ;

    public C93870LiQ(099v r1, 099v r2, 099v r3, 099v r4, View view, RecordBtnAssem recordBtnAssem) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = view;
        this.LLJJJJ = recordBtnAssem;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        this.LLJJIJI.element = motionEvent.getX();
        this.LLJJIJIIJIL.element = motionEvent.getY();
        this.LLJJIJIL.element = 0.0f;
        this.LLJJJ.element = 0.0f;
        this.LL = false;
        return true;
    }

    public final void onLongPress(MotionEvent motionEvent) {
        this.LL = true;
        UIAssem uIAssem = this.LLJJJJ;
        ((C93730LiC) uIAssem.Ts(uIAssem)).LIZIZ.invoke(this.LLJJJIL);
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        if (0cPv.LIZ()) {
            this.LLJJJIL.performHapticFeedback(3);
        }
        UIAssem uIAssem = this.LLJJJJ;
        ((C93730LiC) uIAssem.Ts(uIAssem)).LIZ.invoke(this.LLJJJIL);
        return true;
    }
}
