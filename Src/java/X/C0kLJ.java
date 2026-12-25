package X;

import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.aweme.profile.model.SpecialAccount;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;

/* renamed from: X.0KLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLJ implements WeakHandler.IHandler, C0KLI {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final WeakHandler LLJJJJJIL;
    public InterfaceC55030K4s LLJJJJLIIL;
    public 14aI LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public InterfaceC338311Su5 LLJLILLLLZIIL;
    public final int LLJLL;

    public C0KLJ() {
        this(0);
    }

    public C0KLJ(int i) {
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLL = i;
        this.LL = false;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJLIL = false;
        this.LLJJJJJIL = new WeakHandler(this);
    }

    @Override // X.C0KLI
    public final void LIZ(String str) {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        14aI r3 = this.LLJJL;
        if (r3 != null) {
            r3.LIZ(116, 14aL.USERNAME, str, this.LLJJLIIIJLLLLLLLZ);
        }
        03zI r2 = 03j7.LJFF();
        03zI r22 = r2;
        r22.LJJJZ(this.LLJLL, this.LLJJJJJIL, str);
    }

    @Override // X.C0KLI
    public final void LIZIZ(InterfaceC55030K4s interfaceC55030K4s) {
        this.LLJJJJLIIL = interfaceC55030K4s;
    }

    public final void LIZJ(User user, boolean z) {
        if (user.getCustomVerify() == null || user.getEnterpriseVerifyReason() == null) {
            return;
        }
        if (!(user.getCustomVerify().equals("") && user.getEnterpriseVerifyReason().equals("")) && z) {
            SpecialAccount specialAccount = user.specialAccount;
            if (specialAccount == null) {
                LJII(user.getUniqueId());
            } else if (specialAccount.getSeller() == null) {
                LJII(user.getUniqueId());
            } else if (user.specialAccount.getSeller().getType() != 1) {
                LJII(user.getUniqueId());
            }
        }
    }

    public final void LIZLLL(int i, User user) {
        if (user == null && i != 128) {
            LJ(i, new IllegalStateException("Profile update returned no user data."));
            return;
        }
        if (i == 0) {
            this.LLJJIJI = false;
            LIZJ(user, this.LLJL);
            String str = this.LLJL ? "BVnamechange_click_change_name_change" : "BVnamechange_click_submit_request_submit";
            if (this.LLJLIL) {
                13ye.LIZIZ(str);
            }
            03j7.LJFF().LJJJJLI(user.getNickname());
        } else if (i == 2) {
            this.LLJJIJIIJIL = false;
            List signatureExtra = user.getSignatureExtra();
            if (signatureExtra == null || signatureExtra.isEmpty()) {
                03j7.LJFF().LJJJJZI(user.getSignature());
            } else {
                03j7.LJFF().LJJJLIIL(user.getSignature(), signatureExtra);
            }
        } else if (i == 112) {
            this.LL = false;
            03j7.LJFF().LJJIIZ(user);
        } else if (i == 116) {
            14az.LIZ();
            this.LLJJJIL = false;
            03j7.LJFF().LJIIJJI(user.getUniqueId());
            if (user.getCustomVerify() == null) {
                user.setCustomVerify("");
            }
            if (user.getEnterpriseVerifyReason() == null) {
                user.setEnterpriseVerifyReason("");
            }
            LIZJ(user, this.LLJJLIIIJLLLLLLLZ);
            String str2 = this.LLJJLIIIJLLLLLLLZ ? "BVusernamechange_click_change_name_change" : "BVusernamechange_click_submit_request_submit";
            if (this.LLJLIL) {
                13ye.LIZIZ(str2);
            }
        } else if (i == 122) {
            03j7.LJFF().LJJJJZ(user.isSecret());
        } else if (i == 128) {
            this.LLJJJJ = false;
            03j7.LJFF().LJJIL();
        } else if (i == 4) {
            03j7.LJFF().getCurUser().setAvatarUpdateReminder(false);
            this.LLJJJ = false;
            03j7.LJFF().LJJJJIZL(user.getAvatarThumb(), user.getAvatarMedium(), user.getAvatarLarger());
        } else if (i != 5) {
            switch (i) {
                case 10:
                    03j7.LJFF().LJJJJJ(user.getCoverUrls());
                    break;
                case 11:
                    03j7.LJFF().LJJJLZIJ(user.getVideoCover());
                    break;
                case 12:
                    this.LLJJIJIL = false;
                    03j7.LJFF().LJJJLL(user.getProfileNgoStruct());
                    break;
                case 13:
                    03j7.LJFF().LJJJLL(user.getProfileNgoStruct());
                    break;
            }
        } else {
            03j7.LJFF().LJJJJI(user.getAllowStatus());
        }
        LJI(i, user, true, null, null);
        InterfaceC55030K4s interfaceC55030K4s = this.LLJJJJLIIL;
        if (interfaceC55030K4s != null) {
            interfaceC55030K4s.OJ1(i, user);
            if (!this.LLJJJ && !this.LLJJIJI && !this.LLJJIJIIJIL && !this.LLJJIJIL && !this.LLJJJIL && !this.LL && !this.LLJJJJ) {
                this.LLJJJJLIIL.bJ1(true);
            }
        }
        InterfaceC338311Su5 interfaceC338311Su5 = this.LLJLILLLLZIIL;
        if (interfaceC338311Su5 != null) {
            interfaceC338311Su5.LIZJ();
        }
    }

    public final void LJ(int i, Exception exc) {
        Integer numValueOf;
        0Chs r1;
        String message = null;
        if (!(exc instanceof 0Chs) || (r1 = (0Chs) exc) == null) {
            numValueOf = null;
            if (exc != null) {
                message = exc.getMessage();
            }
        } else {
            numValueOf = Integer.valueOf(r1.getErrorCode());
            message = r1.getErrorMsg();
        }
        LJFF(exc, i, numValueOf, message);
    }

    public final void LJFF(Exception exc, int i, Integer num, String str) {
        if (i == 0) {
            String str2 = this.LLJL ? "BVnamechange_click_change_name_change" : "BVnamechange_click_submit_request_submit";
            if (this.LLJLIL) {
                063X r1 = new 063X();
                r1.LJ(Boolean.FALSE, "submit_success");
                047M.LJIIZILJ(str2, r1.LIZ);
            }
            this.LLJJIJI = false;
        } else if (i == 112) {
            this.LL = false;
        } else if (i == 116) {
            String str3 = this.LLJJLIIIJLLLLLLLZ ? "BVusernamechange_click_change_name_change" : "BVusernamechange_click_submit_request_submit";
            if (this.LLJLIL) {
                063X r12 = new 063X();
                r12.LJ(Boolean.FALSE, "submit_success");
                047M.LJIIZILJ(str3, r12.LIZ);
            }
            this.LLJJJIL = false;
        } else if (i != 122) {
            if (i == 128) {
                this.LLJJJJ = false;
            } else if (i == 2) {
                this.LLJJIJIIJIL = false;
            } else if (i != 3) {
                if (i == 4) {
                    this.LLJJJ = false;
                } else if (i == 12) {
                    this.LLJJIJIL = false;
                }
            }
        }
        LJI(i, null, false, num, str);
        InterfaceC55030K4s interfaceC55030K4s = this.LLJJJJLIIL;
        if (interfaceC55030K4s != null && exc != null) {
            interfaceC55030K4s.Bg1(i, exc);
            if (!this.LLJJJ && !this.LLJJIJI && !this.LLJJIJIIJIL && !this.LLJJIJIL && !this.LLJJJIL && !this.LL && !this.LLJJJJ) {
                this.LLJJJJLIIL.bJ1(false);
            }
        }
        InterfaceC338311Su5 interfaceC338311Su5 = this.LLJLILLLLZIIL;
        if (interfaceC338311Su5 != null) {
            interfaceC338311Su5.LJII(exc);
        }
    }

    public final void LJI(int i, User user, boolean z, Integer num, String str) {
        14aL r2;
        if (this.LLJJL == null) {
            return;
        }
        String uniqueId = null;
        if (i == 0) {
            r2 = 14aL.ACCOUNT_NAME;
            if (user != null) {
                uniqueId = user.getNickname();
            }
        } else if (i == 116) {
            r2 = 14aL.USERNAME;
            if (user != null) {
                uniqueId = user.getUniqueId();
            }
        } else if (i != 128) {
            return;
        } else {
            r2 = null;
        }
        this.LLJJL.LJFF(i, r2, uniqueId, z, num, str);
    }

    public final void LJII(String str) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        14aI r2 = this.LLJJL;
        if (r2 != null) {
            r2.LIZ(128, (14aL) null, str, true);
        }
        03j7.LJFF().LJJIZ(str, this.LLJJJJJIL);
    }

    public final void LJIIIIZZ(String str) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        14aI r3 = this.LLJJL;
        if (r3 != null) {
            r3.LIZ(0, 14aL.ACCOUNT_NAME, str, this.LLJL);
        }
        03zI r32 = 03j7.LJFF();
        03zI r33 = r32;
        r33.LJJLI(this.LLJLL, this.LLJJJJJIL, str, (String) null);
    }

    public final void LJIIIZ(String str, List<SignatureExtraInfo> list) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        03j7.LJFF().LJJLIIIJL(this.LLJJJJJIL, str, list, this.LLJLL);
    }

    public final void LJIIJ(int i) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        03j7.LJFF().LJJLIIIJLJLI(this.LLJJJJJIL, i, this.LLJLL);
        if (i == 0) {
            03j7.LJFF().LJJJLL((ProfileNgoStruct) null);
        }
    }

    public final void LJIIJJI(Map<String, String> map) {
        if (map == null || map.size() == 0 || this.LL) {
            return;
        }
        this.LL = true;
        map.put("page_from", String.valueOf(this.LLJLL));
        0fPm.LIZ(map);
        03j7.LJFF().LJJLIIJ(this.LLJJJJJIL, map);
    }

    public final void handleMsg(Message message) {
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            LJ(message.what, (Exception) HandlerHook.getMessageObj(message.obj));
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof User) {
            LIZLLL(message.what, (User) HandlerHook.getMessageObj(message.obj));
            return;
        }
        if (!(HandlerHook.getMessageObj(message.obj) instanceof UserResponse)) {
            if (HandlerHook.getMessageObj(message.obj) instanceof BaseResponse) {
                BaseResponse baseResponse = (BaseResponse) HandlerHook.getMessageObj(message.obj);
                if (baseResponse.status_code == 0) {
                    LIZLLL(message.what, null);
                    return;
                }
                String str = baseResponse.status_msg;
                this.LL = false;
                this.LLJJIJI = false;
                InterfaceC55030K4s interfaceC55030K4s = this.LLJJJJLIIL;
                if (interfaceC55030K4s != null) {
                    interfaceC55030K4s.we0(str, false);
                }
                LJFF(null, message.what, Integer.valueOf(baseResponse.status_code), baseResponse.status_msg);
                return;
            }
            return;
        }
        UserResponse userResponse = (UserResponse) HandlerHook.getMessageObj(message.obj);
        if (userResponse.getAction() == 1) {
            String str2 = ((BaseResponse) userResponse).status_msg;
            this.LL = false;
            this.LLJJIJI = false;
            InterfaceC55030K4s interfaceC55030K4s2 = this.LLJJJJLIIL;
            if (interfaceC55030K4s2 != null) {
                interfaceC55030K4s2.we0(str2, true);
            }
            LJFF(null, message.what, Integer.valueOf(((BaseResponse) userResponse).status_code), ((BaseResponse) userResponse).status_msg);
            return;
        }
        if (userResponse.getAction() != 2) {
            LIZLLL(message.what, userResponse.getUser());
            return;
        }
        String str3 = ((BaseResponse) userResponse).status_msg;
        this.LL = false;
        this.LLJJIJI = false;
        InterfaceC55030K4s interfaceC55030K4s3 = this.LLJJJJLIIL;
        if (interfaceC55030K4s3 != null) {
            interfaceC55030K4s3.we0(str3, false);
        }
        LJFF(null, message.what, Integer.valueOf(((BaseResponse) userResponse).status_code), ((BaseResponse) userResponse).status_msg);
    }
}
