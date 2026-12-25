package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotTemplateInfoComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0w3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228200w3o extends FrameLayout {
    public Function1<? super C0vV6, Unit> LL;
    public C0vPO LLJJIJI;
    public final C228210w3p LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0w3p, android.view.View] */
    public C228200w3o(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ?? c228210w3p = new C228210w3p(context);
        this.LLJJIJIIJIL = c228210w3p;
        addView(c228210w3p);
        setClipChildren(false);
        setClipToPadding(false);
        new Object() { // from class: X.0w3v
        };
        this.LLJJIJIL = 02zF.LIZJ(new AwS397S0200000_25_I1(context, this, 3));
        this.LLJJJ = 02zF.LIZJ(new AwS397S0200000_25_I1(context, this, 1));
        this.LLJJJIL = 02zF.LIZJ(new AwS397S0200000_25_I1(context, this, 2));
        this.LLJJJJ = 02zF.LIZJ(new AwS397S0200000_25_I1(context, this, 0));
    }

    private final C228220w3q getAddingPhotoLoadingStyle() {
        return (C228220w3q) this.LLJJJJ.getValue();
    }

    private final C228260w3u getFinishStyle() {
        return (C228260w3u) this.LLJJJ.getValue();
    }

    private final C228230w3r getGeneratingStyle() {
        return (C228230w3r) this.LLJJJIL.getValue();
    }

    private final C208410vPl getProgressStyle() {
        return (C208410vPl) this.LLJJIJIL.getValue();
    }

    public final void LIZ(InterfaceC228290w3x interfaceC228290w3x) {
        CardView cardView = this.LLJJIJIIJIL;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(cardView, (View) null);
        cardView.removeAllViews();
        this.LLJJIJIIJIL.addView(interfaceC228290w3x.getView());
    }

    public final void LIZIZ(boolean z, AIGroupShotCardTemplate aIGroupShotCardTemplate, AwS515S0100000_25_I1 awS515S0100000_25_I1) {
        if (z) {
            LIZJ(Math.min(aIGroupShotCardTemplate.userInfo.size() + 1, 5) - 1);
            C228220w3q addingPhotoLoadingStyle = getAddingPhotoLoadingStyle();
            LIZ(addingPhotoLoadingStyle);
            C0vPP c0vPP = C0vPP.LIZ;
            this.LLJJIJI = c0vPP;
            addingPhotoLoadingStyle.LIZ(c0vPP);
            return;
        }
        switch (C228280w3w.LIZ[aIGroupShotCardTemplate.status.ordinal()]) {
            case 1:
                LIZJ(Math.min(aIGroupShotCardTemplate.userInfo.size() + 1, 5) - 1);
                if (aIGroupShotCardTemplate.userInfo.size() == aIGroupShotCardTemplate.templateInfo.participantCount) {
                    C228230w3r generatingStyle = getGeneratingStyle();
                    LIZ(generatingStyle);
                    C0vPQ c0vPQ = C0vPQ.LIZ;
                    this.LLJJIJI = c0vPQ;
                    generatingStyle.LIZ(c0vPQ);
                    return;
                }
                C208410vPl progressStyle = getProgressStyle();
                LIZ(progressStyle);
                List list = aIGroupShotCardTemplate.userInfo;
                AIGroupShotTemplateInfoComponent aIGroupShotTemplateInfoComponent = aIGroupShotCardTemplate.templateInfo;
                C208400vPk c208400vPk = new C208400vPk(list, aIGroupShotTemplateInfoComponent.participantCount, aIGroupShotCardTemplate.taskId, aIGroupShotTemplateInfoComponent.templateId);
                this.LLJJIJI = c208400vPk;
                progressStyle.LIZ(c208400vPk);
                return;
            case 2:
                LIZJ(0);
                C228260w3u finishStyle = getFinishStyle();
                LIZ(finishStyle);
                C228240w3s c228240w3s = new C228240w3s(aIGroupShotCardTemplate.results, awS515S0100000_25_I1);
                this.LLJJIJI = c228240w3s;
                finishStyle.LIZ(c228240w3s);
                return;
            case 3:
            case 4:
            case 5:
            case 6:
                09uO.LIZ(this);
                return;
            default:
                throw new 09uT();
        }
    }

    public final void LIZJ(int i) {
        while (getChildCount() - 1 < i) {
            addView(new C228210w3p(getContext()));
        }
        while (getChildCount() - 1 > i) {
            int childCount = getChildCount() - 1;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeViewAt(childCount);
        }
        int childCount2 = getChildCount();
        for (int i2 = 0; i2 < childCount2; i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null) {
                00fM.bc(childAt, (i2 % 2 == 0 ? 1 : -1) * 4.0f * ((i2 + 1) / 2));
                childAt.setElevation((getChildCount() - i2) * 4.0f);
            }
        }
    }

    public final C0vPO getCurrentStyle() {
        return this.LLJJIJI;
    }

    public final Function1<C0vV6, Unit> getOnActionCallback() {
        return this.LL;
    }

    public final void setCurrentStyle(C0vPO c0vPO) {
        this.LLJJIJI = c0vPO;
    }

    public final void setOnActionCallback(Function1<? super C0vV6, Unit> function1) {
        this.LL = function1;
    }
}
