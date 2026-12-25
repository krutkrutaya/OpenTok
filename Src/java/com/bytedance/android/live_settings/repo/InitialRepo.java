package com.bytedance.android.live_settings.repo;

import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class InitialRepo extends BaseRepo {
    public static final InitialRepo INSTANCE = new InitialRepo();

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public Keva getDataRepo() {
        return Keva.getRepo("live_settings_initial_repo");
    }

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public String getTag() {
        return "InitialRepo";
    }
}
