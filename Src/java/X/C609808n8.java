package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C609808n8 extends C02zD implements Function0<TuxTextView> {
    public final /* synthetic */ VideoDescAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C609808n8(VideoDescAssem videoDescAssem) {
        super(0);
        this.LL = videoDescAssem;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // kotlin.jvm.functions.Function0
    public final TuxTextView invoke() {
        View contentView;
        int i;
        if (C09BH.LIZ()) {
            contentView = this.LL.getContentView();
            i = 2131383478;
        } else {
            contentView = this.LL.getContentView();
            i = 2131400274;
        }
        return contentView.findViewById(i);
    }
}
