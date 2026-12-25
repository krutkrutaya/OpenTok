package X;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.workbench.ability.WorkbenchCardAbility;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import pf.a;
import y8i.f;

/* renamed from: X.1Gnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractViewOnClickListenerC263831Gnp extends ConstraintLayout implements View.OnClickListener {
    public WorkBenchViewModel LL;
    public int LLJJIJI;
    public MissionStruct LLJJIJIIJIL;
    public WorkbenchCardAbility LLJJIJIL;

    public AbstractViewOnClickListenerC263831Gnp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public void K(MissionStruct missionStruct, WorkBenchViewModel workBenchViewModel, WorkbenchCardAbility workbenchCardAbility) {
        this.LLJJIJIIJIL = missionStruct;
        this.LL = workBenchViewModel;
        this.LLJJIJIL = workbenchCardAbility;
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final WorkbenchCardAbility getAbility() {
        return this.LLJJIJIL;
    }

    public abstract String getClickEnterMethod();

    public final WorkBenchViewModel getMainVm() {
        return this.LL;
    }

    public final MissionStruct getMission() {
        return this.LLJJIJIIJIL;
    }

    public abstract String getSchemaUrl();

    public final int getTabId() {
        return this.LLJJIJI;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity activityLIZ;
        if (0GdQ.LIZIZ(view) || (activityLIZ = 04Ae.LIZ(getContext())) == null) {
            return;
        }
        SmartRouter.buildRoute(activityLIZ, getSchemaUrl()).open();
        WorkbenchCardAbility workbenchCardAbility = this.LLJJIJIL;
        if (workbenchCardAbility != null) {
            String schemaUrl = getSchemaUrl();
            if (schemaUrl == null) {
                schemaUrl = "";
            }
            workbenchCardAbility.mm1(schemaUrl, getClickEnterMethod());
        }
    }

    public final void setAbility(WorkbenchCardAbility workbenchCardAbility) {
        this.LLJJIJIL = workbenchCardAbility;
    }

    public final void setMainVm(WorkBenchViewModel workBenchViewModel) {
        this.LL = workBenchViewModel;
    }

    public final void setMission(MissionStruct missionStruct) {
        this.LLJJIJIIJIL = missionStruct;
    }

    public final void setTabId(int i) {
        this.LLJJIJI = i;
    }
}
