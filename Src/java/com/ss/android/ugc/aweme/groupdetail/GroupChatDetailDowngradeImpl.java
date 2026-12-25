package com.ss.android.ugc.aweme.groupdetail;

import X.00fM;
import X.02LM;
import X.0Ccs;
import X.0QwJ;
import X.0fTQ;
import X.0uwC;
import X.0vJf;
import X.0vdD;
import X.0vdE;
import X.0vdF;
import X.0vdG;
import X.120R;
import X.C007504Ae;
import X.C077704aU;
import X.C157604nN;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.GroupDetailFragment;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.fragment.EditGroupNameFragment;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoFragment;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.ManageGroupFragment;
import com.ss.android.ugc.aweme.detailpage.audit.fragment.AuditRequestFragment;
import com.ss.android.ugc.aweme.detailpage.manageadmin.fragment.ManageAdminFragment;
import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.manage.joinquestion.EditJoinQuestionFragment;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GroupChatDetailDowngradeImpl implements IGroupChatDetailService {
    @Override // com.ss.android.ugc.aweme.df.IGroupChatDetailService
    public final void LIZLLL(Context context, Fragment fragment, String str, String str2, String str3) {
        FragmentManager supportFragmentManager;
        SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbilityLIZ;
        EditGroupNameFragment.LLJJJJJIL.getClass();
        02LM r0 = C007504Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        EditGroupNameFragment editGroupNameFragment = new EditGroupNameFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("key_conversation_id", str, bundle);
        00fM.LJJIL("key_ui_type", 120R.PANEL.getValue(), bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        00fM.LJJIL("enter_method", str3, bundle);
        editGroupNameFragment.setArguments(bundle);
        if (fragment != null && (suppressPanelAutoSwitchAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(fragment, null), SuppressPanelAutoSwitchAbility.class, null)) != null) {
            suppressPanelAutoSwitchAbilityLIZ.T20(true);
        }
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = editGroupNameFragment;
        r1.LJIIIZ(53);
        r1.LIZ.LLLIIL = false;
        r1.LJIIL(1);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLJJIJI = new 0fTQ(fragment);
        tuxSheet.show(supportFragmentManager, "ChangeGroupNameFragment");
    }

    @Override // com.ss.android.ugc.aweme.df.IGroupChatDetailService
    public final boolean LJ(Object obj) {
        return (obj instanceof ManageGroupFragment) || (obj instanceof ManageAdminFragment) || (obj instanceof AuditRequestFragment) || (obj instanceof EditGroupInfoFragment);
    }

    @Override // com.ss.android.ugc.aweme.df.IGroupChatDetailService
    public final void LJFF(Context context, String str, int i, long j, String str2) {
        String str3 = AuditRequestFragment._pnsPageId;
        0vdE.LIZ(context, j, i, str, str2, 0uwC.DEFAULT);
    }

    @Override // com.ss.android.ugc.aweme.df.IGroupChatDetailService
    public final void LJI(Activity activity, 0vJf r10, int i, String str) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("key_conversation_id", r10.getConversationId(), bundle);
        00fM.LJJIL("highlight_target", str, bundle);
        0Ccs.LIZ.LIZJ(activity, GroupDetailFragment.class, bundle, i, (0vdG) null, (Uri) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.df.IGroupChatDetailService
    public final void LJII(Context context, int i, Bundle bundle) {
        Class<EditJoinQuestionFragment> cls;
        switch (i) {
            case 0:
                cls = GroupDetailFragment.class;
                break;
            case 1:
                cls = ManageGroupFragment.class;
                break;
            case 2:
                cls = EditGroupInfoFragment.class;
                break;
            case 3:
                cls = EditGroupNameFragment.class;
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                cls = AuditRequestFragment.class;
                break;
            case 5:
                cls = ManageAdminFragment.class;
                break;
            case 6:
                cls = EditJoinQuestionFragment.class;
                break;
            default:
                return;
        }
        0Ccs.LIZ.LIZJ(context, cls, bundle, Integer.MIN_VALUE, (0vdG) null, (Uri) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.df.IGroupChatDetailService
    public final void LJIIIIZZ(Context context, String str, String str2) {
        EditGroupInfoFragment.LLJJJJ.getClass();
        0vdD.LIZ(context, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.df.IGroupChatDetailService
    public final void LJIIIZ(Context context, String str, String str2) {
        String str3 = ManageGroupFragment._pnsPageId;
        0vdF.LIZ(context, str, str2);
    }
}
