package com.ss.android.ugc.aweme.im.messagelist.api.viewmodel;

import X.06Kn;
import X.C327531Sch;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class ProfileItemViewModel extends AssemViewModel<C327531Sch> {
    public abstract void Ka3(Map<String, String> map);

    public abstract void La3(List<? extends Map<String, String>> list);

    public abstract void Ma3();

    public abstract void Na3(List<? extends Map<String, String>> list);

    public abstract void Oa3();

    public abstract void Pa3();

    public abstract void Qa3();

    public abstract void Ra3(String str);

    public abstract void Sa3(IMUser iMUser);

    public final 06Kn defaultState() {
        return new C327531Sch(0);
    }
}
