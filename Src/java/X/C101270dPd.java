package X;

import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0dPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101270dPd extends C101260dPc implements IEvent {
    public final int LJI;
    public final CommerceToolsTcmModel LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final Class<?> LJIIJ;

    public C101270dPd(VideoPublishEditModel videoPublishEditModel, Class<?> cls) {
        super(videoPublishEditModel);
        this.LJI = ((BaseShortVideoContext) videoPublishEditModel).commentSetting;
        this.LJII = videoPublishEditModel.creativeModel.commerceModel.getTcmModel();
        this.LJIIIIZZ = ((BaseShortVideoContext) videoPublishEditModel).isPrivate;
        this.LJIIJ = cls;
        this.LJIIIZ = videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType();
    }

    @Override // X.C101260dPc
    public final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        super.LIZ(videoPublishEditModel);
        ((BaseShortVideoContext) videoPublishEditModel).commentSetting = this.LJI;
        videoPublishEditModel.creativeModel.commerceModel.setTcmModel(this.LJII);
        ((BaseShortVideoContext) videoPublishEditModel).isPrivate = this.LJIIIIZZ;
        videoPublishEditModel.creativeModel.privacySettingModel.getAigcInfo().setAIGCLabelType(this.LJIIIZ);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
