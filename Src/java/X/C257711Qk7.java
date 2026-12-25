package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.donation.detail.DonationFragment;
import com.ss.android.ugc.aweme.donation.webpage.DonationWebPageDialogActivity;

/* renamed from: X.1Qk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257711Qk7 implements 0PV4 {
    public final /* synthetic */ DonationFragment LIZ;
    public final /* synthetic */ Bundle LIZIZ;

    public C257711Qk7(DonationFragment donationFragment, Bundle bundle) {
        this.LIZ = donationFragment;
        this.LIZIZ = bundle;
    }

    public final void LIZ(Context context, String str) {
        String str2 = DonationWebPageDialogActivity._pnsPageId;
        DonationFragment donationFragment = this.LIZ;
        Bundle bundle = this.LIZIZ;
        Context context2 = donationFragment.getContext();
        if (context2 != null) {
            bundle.putBoolean("show_load_dialog", false);
            bundle.putBoolean("webview_progress_bar", true);
            Intent intent = new Intent(context2, (Class<?>) DonationWebPageDialogActivity.class);
            intent.putExtras(bundle);
            018d.LIZ(intent, donationFragment);
            03Ir.LLJJJ(donationFragment, intent, 9001, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6nbZ7a1T21WJxbnTTnLvTYFzWyWndIQCWXrlLWzRc3UbRI5AdIcd8IjSGGEj88BHPlZUQz2h8N7meqcEbuVlNbnP8aO52bAHRYwt8BxfbBd/MCnI9T0lyw8Bl8PJlWOBKdIoFi0ELsNMqoKheF84FlM211v463aS15U4n0/y5G9x248a/pUn7SSlHjwOVbrRG/41cQcVyHTcK9RJRdV4XTY7mrzdYt/tWJbmsfl8BUwYkx4hrdxsZ2STUJideVES77h+GzKpl+eHYF+FYDE67a4ESWPZUloXAWKbeqpcjLLCyESN7Axc5NcRBudGg87Sob1gB1vOIKOhFSAcIYdHXeZWP20sV/Gb2e3Lq7WhX4ftqM5IBY6rviiJpOmfj4", (String[]) null));
        }
    }
}
