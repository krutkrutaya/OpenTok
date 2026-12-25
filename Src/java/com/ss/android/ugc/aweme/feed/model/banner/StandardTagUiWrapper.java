package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StandardTagUiWrapper implements Serializable {

    @03EW("actions")
    public List<FcpTemplateActionGroup> actions;

    @03EW("standard_ui")
    public StandardTagUi standardUi;

    @03EW("template")
    public FcpUiTemplate template;

    @03EW("ui_type")
    public int uiType;

    public StandardTagUiWrapper() {
        this(StandardUiTypeEnum.STANDARD.getType(), null, null, null);
    }

    public StandardTagUiWrapper(int i, StandardTagUi standardTagUi, FcpUiTemplate fcpUiTemplate, List<FcpTemplateActionGroup> list) {
        this.uiType = i;
        this.standardUi = standardTagUi;
        this.template = fcpUiTemplate;
        this.actions = list;
    }
}
