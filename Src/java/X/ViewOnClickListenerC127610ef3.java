package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;

/* renamed from: X.0ef3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC127610ef3 implements View.OnClickListener {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public ViewOnClickListenerC127610ef3(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, View view, String str) {
        this.LL = videoExposeSharerInformationAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.Nt(this.LLJJIJI.findViewById(2131372023), this.LLJJIJIIJIL);
    }
}
