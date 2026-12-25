package X;

import androidx.fragment.app.DialogFragment;
import com.ss.android.ugc.aweme.services.external.IDonationService;
import com.ss.android.ugc.gamora.editor.sticker.donation.EditSelectDonationOrganizationDialogFragment;

/* renamed from: X.1SHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHP implements IDonationService {
    public final DialogFragment getSelectDonationDialog(IDonationService.OnDonationOrgChangeListener onDonationOrgChangeListener) {
        EditSelectDonationOrganizationDialogFragment editSelectDonationOrganizationDialogFragment = new EditSelectDonationOrganizationDialogFragment();
        editSelectDonationOrganizationDialogFragment.LLJJIJI = new C1SHO(onDonationOrgChangeListener);
        return editSelectDonationOrganizationDialogFragment;
    }
}
